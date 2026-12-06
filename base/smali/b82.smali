.class public final Lb82;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:Lfi8;

.field public final synthetic g0:Lb0c;


# direct methods
.method public synthetic constructor <init>(Lfi8;Lb0c;Li72;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lb82;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Lb82;->f0:Lfi8;

    .line 4
    .line 5
    iput-object p2, p0, Lb82;->g0:Lb0c;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgtb;-><init>(ILi72;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb82;->d0:B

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
    invoke-virtual {p0, p2, p1}, Lb82;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb82;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb82;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lb82;->s(Li72;Ljava/lang/Object;)Li72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb82;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lb82;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lb82;->s(Li72;Ljava/lang/Object;)Li72;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lb82;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lb82;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 2

    .line 1
    iget-byte p2, p0, Lb82;->d0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lb82;

    .line 7
    .line 8
    iget-object v0, p0, Lb82;->g0:Lb0c;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lb82;->f0:Lfi8;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lb82;-><init>(Lfi8;Lb0c;Li72;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lb82;

    .line 18
    .line 19
    iget-object v0, p0, Lb82;->g0:Lb0c;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lb82;->f0:Lfi8;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lb82;-><init>(Lfi8;Lb0c;Li72;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lb82;

    .line 29
    .line 30
    iget-object v0, p0, Lb82;->g0:Lb0c;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lb82;->f0:Lfi8;

    .line 34
    .line 35
    invoke-direct {p2, p0, v0, p1, v1}, Lb82;-><init>(Lfi8;Lb0c;Li72;B)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lb82;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lb82;->f0:Lfi8;

    .line 4
    .line 5
    iget-object v2, p0, Lb82;->g0:Lb0c;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lisc;->a:Lisc;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ly82;->X:Ly82;

    .line 17
    .line 18
    iget-boolean v1, p0, Lb82;->e0:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v3}, Lfc3;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v4, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v6, p0, Lb82;->e0:Z

    .line 37
    .line 38
    new-instance v8, Lch6;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-direct {v8, p1}, Lch6;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v8, Lch6;->Y:Lb0c;

    .line 45
    .line 46

    .line 47
    .line 48
    .line 49
    new-instance v9, Ldh6;

    .line 50
    .line 51
    invoke-direct {v9, p1}, Ldh6;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v9, Ldh6;->Y:Lb0c;

    .line 55
    .line 56

    .line 57
    .line 58
    .line 59
    new-instance v10, Ldh6;

    .line 60
    .line 61
    invoke-direct {v10, v6}, Ldh6;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v10, Ldh6;->Y:Lb0c;

    .line 65
    .line 66

    .line 67
    .line 68
    .line 69
    new-instance v11, Lzw3;

    .line 70
    .line 71
    const/16 p1, 0xc

    .line 72
    .line 73
    invoke-direct {v11, p1}, Lzw3;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v11, Lzw3;->Y:Ljava/lang/Object;

    .line 77
    .line 78

    .line 79
    .line 80
    .line 81
    iget-object v7, p0, Lb82;->f0:Lfi8;

    .line 82
    .line 83
    move-object v12, p0

    .line 84
    invoke-static/range {v7 .. v12}, Lzia;->F(Lfi8;Li84;Lg84;Lg84;Lw84;Lk72;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v0, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object p0, v4

    .line 92
    :goto_0
    if-ne p0, v0, :cond_3

    .line 93
    .line 94
    move-object v4, v0

    .line 95
    :cond_3
    :goto_1
    return-object v4

    .line 96
    :pswitch_0
    move-object v12, p0

    .line 97
    sget-object p0, Ly82;->X:Ly82;

    .line 98
    .line 99
    iget-boolean v0, v12, Lb82;->e0:Z

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    if-ne v0, v6, :cond_4

    .line 104
    .line 105
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-static {v3}, Lfc3;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v4, v5

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-boolean v6, v12, Lb82;->e0:Z

    .line 118
    .line 119
    new-instance p1, Lm34;

    .line 120
    .line 121
    invoke-direct {p1, v2, v5}, Lm34;-><init>(Lb0c;Li72;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, p1, v12}, Lx67;->R(Lfi8;Lw84;Li72;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, p0, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move-object p1, v4

    .line 132
    :goto_2
    if-ne p1, p0, :cond_7

    .line 133
    .line 134
    move-object v4, p0

    .line 135
    :cond_7
    :goto_3
    return-object v4

    .line 136
    :pswitch_1
    move-object v12, p0

    .line 137
    sget-object p0, Ly82;->X:Ly82;

    .line 138
    .line 139
    iget-boolean v0, v12, Lb82;->e0:Z

    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    if-ne v0, v6, :cond_8

    .line 144
    .line 145
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    invoke-static {v3}, Lfc3;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v4, v5

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iput-boolean v6, v12, Lb82;->e0:Z

    .line 158
    .line 159
    invoke-static {v1, v2, v12}, Lcf;->E(Lfi8;Lb0c;Li72;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, p0, :cond_a

    .line 164
    .line 165
    move-object v4, p0

    .line 166
    :cond_a
    :goto_4
    return-object v4

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
