.class public final synthetic Lx0a;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lm1a;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lx0a;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm1a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx0a;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx0a;->Y:Lm1a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lx0a;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    iget-object p0, p0, Lx0a;->Y:Lm1a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lm1a;->t:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lm1a;->j:Lo74;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v1

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lm1a;->r:Z

    .line 32
    .line 33
    iget-object v0, p0, Lm1a;->q:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lm1a;->n:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p0, Lm1a;->g:Lm74;

    .line 38
    .line 39
    invoke-interface {v3}, Lm74;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x1

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    move v0, p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-nez v2, :cond_2

    .line 55
    .line 56
    move v0, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :goto_0
    iget-object v2, p0, Lm1a;->n:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v2, p0, Lm1a;->q:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p0, Lm1a;->f:Ld53;

    .line 67
    .line 68
    const/4 v3, 0x3

    .line 69
    if-eqz v0, :cond_b

    .line 70
    .line 71
    if-eqz v2, :cond_e

    .line 72
    .line 73
    iget-object p0, v2, Ld53;->j:Lc7;

    .line 74
    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    iget-object v0, v2, Ld53;->i:Lc7;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, v0, Lc7;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v0, v5

    .line 87
    :goto_1
    iget-object p0, p0, Lc7;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v0, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_5

    .line 94
    .line 95
    invoke-static {v2, v3}, Ld53;->g(Ld53;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-virtual {v2}, Ld53;->a()V

    .line 100
    .line 101
    .line 102
    iget-object p0, v2, Ld53;->d:Le45;

    .line 103
    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    iget-boolean v0, p0, Le45;->d:Z

    .line 107
    .line 108
    if-ne v0, v4, :cond_6

    .line 109
    .line 110
    move p1, v4

    .line 111
    :cond_6
    if-eqz p0, :cond_8

    .line 112
    .line 113
    iget-boolean v0, p0, Le45;->d:Z

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    move-object v5, p0

    .line 118
    :cond_7
    if-eqz v5, :cond_8

    .line 119
    .line 120
    invoke-virtual {v5, v4}, Le45;->b(Z)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-ne p0, v4, :cond_8

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_8
    if-nez p1, :cond_9

    .line 128
    .line 129
    iget-boolean p0, v2, Ld53;->f:Z

    .line 130
    .line 131
    if-eqz p0, :cond_a

    .line 132
    .line 133
    :cond_9
    iget-object p0, v2, Ld53;->c:Le53;

    .line 134
    .line 135
    if-eqz p0, :cond_a

    .line 136
    .line 137
    iget-object p0, p0, Le53;->a:Lqbb;

    .line 138
    .line 139
    check-cast p0, Lqj2;

    .line 140
    .line 141
    invoke-virtual {p0}, Lqj2;->b()V

    .line 142
    .line 143
    .line 144
    :cond_a
    :goto_2
    invoke-virtual {v2}, Ld53;->c()V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_b
    if-eqz v2, :cond_c

    .line 149
    .line 150
    invoke-static {v2, v3}, Ld53;->g(Ld53;I)V

    .line 151
    .line 152
    .line 153
    :cond_c
    if-eqz v2, :cond_d

    .line 154
    .line 155
    iget-object p1, v2, Ld53;->j:Lc7;

    .line 156
    .line 157
    if-eqz p1, :cond_d

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_d
    iget-object p0, p0, Lm1a;->i:Lm74;

    .line 161
    .line 162
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_e
    :goto_3
    return-object v1

    .line 166
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lm1a;->m:Lo74;

    .line 172
    .line 173
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_2
    check-cast p1, Lxd7;

    .line 178
    .line 179
    invoke-virtual {p0}, Lm1a;->b()Z

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :pswitch_3
    check-cast p1, Lpx2;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance p1, Lmr9;

    .line 189
    .line 190
    const/4 v0, 0x2

    .line 191
    invoke-direct {p1, v0}, Lmr9;-><init>(B)V

    .line 192
    .line 193
    .line 194
    iput-object p0, p1, Lmr9;->b:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
