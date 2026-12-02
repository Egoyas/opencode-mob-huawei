.class public final Ltw1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lax3;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lox3;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltw1;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbx3;Lw62;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ltw1;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/high16 v5, -0x80000000

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    instance-of v0, p2, Ltx3;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Ltx3;

    .line 21
    .line 22
    iget v7, v0, Ltx3;->d0:I

    .line 23
    .line 24
    and-int v8, v7, v5

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v5

    .line 29
    iput v7, v0, Ltx3;->d0:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Ltx3;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2}, Ltx3;-><init>(Ltw1;Lw62;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p2, v0, Ltx3;->c0:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v5, Lm82;->X:Lm82;

    .line 40
    .line 41
    iget v7, v0, Ltx3;->d0:I

    .line 42
    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    if-ne v7, v6, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Ltx3;->f0:Ljava/lang/Object;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Li; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v1, v3

    .line 59
    goto :goto_4

    .line 60
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lh19;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    :try_start_1
    iget-object p0, p0, Ltw1;->Y:Lox3;

    .line 74
    .line 75
    new-instance v4, Lvx3;
    :try_end_1
    .catch Li; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    :try_start_2
    invoke-direct {v4, v2}, Lvx3;-><init>(B)V

    .line 78
    .line 79
    .line 80
    iput-object v3, v4, Lvx3;->Z:Ljava/lang/Object;

    .line 81
    .line 82
    iput-boolean v6, v4, Lvx3;->Y:Z

    .line 83
    .line 84
    iput-object p1, v4, Lvx3;->c0:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p2, v4, Lvx3;->d0:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {}, Lrepack/FenceStub;->fence()V
    :try_end_2
    .catch Li; {:try_start_2 .. :try_end_2} :catch_2

    .line 89
    .line 90
    .line 91
    :try_start_3
    iput-object p2, v0, Ltx3;->f0:Ljava/lang/Object;

    .line 92
    .line 93
    iput v6, v0, Ltx3;->d0:I

    .line 94
    .line 95
    invoke-virtual {p0, v4, v0}, Lox3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0
    :try_end_3
    .catch Li; {:try_start_3 .. :try_end_3} :catch_1

    .line 99
    if-ne p0, v5, :cond_3

    .line 100
    .line 101
    move-object v1, v5

    .line 102
    goto :goto_4

    .line 103
    :catch_1
    move-exception p1

    .line 104
    :goto_1
    move-object p0, p2

    .line 105
    goto :goto_3

    .line 106
    :goto_2
    move-object p1, p0

    .line 107
    goto :goto_1

    .line 108
    :catch_2
    move-exception p0

    .line 109
    goto :goto_2

    .line 110
    :goto_3
    iget-object p2, p1, Li;->X:Ljava/lang/Object;

    .line 111
    .line 112
    if-ne p2, p0, :cond_4

    .line 113
    .line 114
    :cond_3
    :goto_4
    return-object v1

    .line 115
    :cond_4
    throw p1

    .line 116
    :pswitch_0
    instance-of v0, p2, Lqw1;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    move-object v0, p2

    .line 121
    check-cast v0, Lqw1;

    .line 122
    .line 123
    iget v7, v0, Lqw1;->d0:I

    .line 124
    .line 125
    and-int v8, v7, v5

    .line 126
    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    sub-int/2addr v7, v5

    .line 130
    iput v7, v0, Lqw1;->d0:I

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    new-instance v0, Lqw1;

    .line 134
    .line 135
    invoke-direct {v0, p0, p2}, Lqw1;-><init>(Ltw1;Lw62;)V

    .line 136
    .line 137
    .line 138
    :goto_5
    iget-object p2, v0, Lqw1;->c0:Ljava/lang/Object;

    .line 139
    .line 140
    sget-object v5, Lm82;->X:Lm82;

    .line 141
    .line 142
    iget v7, v0, Lqw1;->d0:I

    .line 143
    .line 144
    if-eqz v7, :cond_7

    .line 145
    .line 146
    if-ne v7, v6, :cond_6

    .line 147
    .line 148
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_6
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v1, v3

    .line 156
    goto :goto_6

    .line 157
    :cond_7
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Ltw1;->Y:Lox3;

    .line 161
    .line 162
    new-instance p2, Lsw1;

    .line 163
    .line 164
    invoke-direct {p2, v2}, Lsw1;-><init>(B)V

    .line 165
    .line 166
    .line 167
    iput-object p1, p2, Lsw1;->Y:Lbx3;

    .line 168
    .line 169
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 170
    .line 171
    .line 172
    iput v6, v0, Lqw1;->d0:I

    .line 173
    .line 174
    invoke-virtual {p0, p2, v0}, Lox3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-ne p0, v5, :cond_8

    .line 179
    .line 180
    move-object v1, v5

    .line 181
    :cond_8
    :goto_6
    return-object v1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
