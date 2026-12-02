.class public final synthetic Lejb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lhjb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lejb;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lejb;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    iget-object p0, p0, Lejb;->Y:Lhjb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lol5;

    .line 11
    .line 12
    check-cast p2, Lc84;

    .line 13
    .line 14
    invoke-virtual {p0}, Lhjb;->a()Lbm5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object v0, p0, Lbm5;->o0:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Lyl5;

    .line 21
    .line 22
    invoke-direct {v2, p0, p2, v0}, Lyl5;-><init>(Lbm5;Lc84;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lol5;->e0(Lel6;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p1, Lol5;

    .line 30
    .line 31
    check-cast p2, Le02;

    .line 32
    .line 33
    invoke-virtual {p0}, Lhjb;->a()Lbm5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p2, p0, Lbm5;->Y:Le02;

    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    iget-object v0, p0, Lhjb;->a:Lkjb;

    .line 41
    .line 42
    check-cast p1, Lol5;

    .line 43
    .line 44
    check-cast p2, Lhjb;

    .line 45
    .line 46
    iget-object p2, p1, Lol5;->H0:Lbm5;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    new-instance p2, Lbm5;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p2, Lbm5;->X:Lol5;

    .line 57
    .line 58
    iput-object v0, p2, Lbm5;->Z:Lkjb;

    .line 59
    .line 60
    sget-object v3, Ldm9;->a:[J

    .line 61
    .line 62
    new-instance v3, Li47;

    .line 63
    .line 64
    invoke-direct {v3}, Li47;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v3, p2, Lbm5;->e0:Li47;

    .line 68
    .line 69
    new-instance v3, Li47;

    .line 70
    .line 71
    invoke-direct {v3}, Li47;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v3, p2, Lbm5;->f0:Li47;

    .line 75
    .line 76
    new-instance v3, Lwl5;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p2, v3, Lwl5;->c0:Lbm5;

    .line 82
    .line 83
    sget-object v4, Lwk5;->Y:Lwk5;

    .line 84
    .line 85
    iput-object v4, v3, Lwl5;->X:Lwk5;

    .line 86
    .line 87
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 88
    .line 89
    .line 90
    iput-object v3, p2, Lbm5;->g0:Lwl5;

    .line 91
    .line 92
    new-instance v4, Ltl5;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p2, v4, Ltl5;->Y:Lbm5;

    .line 98
    .line 99
    iput-object v3, v4, Ltl5;->X:Lwl5;

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    iput-object v4, p2, Lbm5;->h0:Ltl5;

    .line 105
    .line 106
    new-instance v3, Li47;

    .line 107
    .line 108
    invoke-direct {v3}, Li47;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v3, p2, Lbm5;->i0:Li47;

    .line 112
    .line 113
    new-instance v3, Ljjb;

    .line 114
    .line 115
    invoke-static {}, Lq28;->a()Lb47;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-direct {v3, v2}, Ljjb;-><init>(B)V

    .line 120
    .line 121
    .line 122
    iput-object v4, v3, Ljjb;->Y:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 125
    .line 126
    .line 127
    iput-object v3, p2, Lbm5;->j0:Ljjb;

    .line 128
    .line 129
    new-instance v3, Li47;

    .line 130
    .line 131
    invoke-direct {v3}, Li47;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v3, p2, Lbm5;->k0:Li47;

    .line 135
    .line 136
    new-instance v3, Lr47;

    .line 137
    .line 138
    const/16 v4, 0x10

    .line 139
    .line 140
    new-array v4, v4, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-direct {v3, v2, v4}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iput-object v3, p2, Lbm5;->l0:Lr47;

    .line 146
    .line 147
    const-string v3, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    .line 148
    .line 149
    iput-object v3, p2, Lbm5;->o0:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 152
    .line 153
    .line 154
    iput-object p2, p1, Lol5;->H0:Lbm5;

    .line 155
    .line 156
    :cond_0
    iput-object p2, p0, Lhjb;->b:Lbm5;

    .line 157
    .line 158
    invoke-virtual {p0}, Lhjb;->a()Lbm5;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lbm5;->i()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lhjb;->a()Lbm5;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    iget-object p1, p0, Lbm5;->Z:Lkjb;

    .line 170
    .line 171
    if-eq p1, v0, :cond_1

    .line 172
    .line 173
    iput-object v0, p0, Lbm5;->Z:Lkjb;

    .line 174
    .line 175
    invoke-virtual {p0, v2}, Lbm5;->j(Z)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lbm5;->X:Lol5;

    .line 179
    .line 180
    const/4 p1, 0x7

    .line 181
    invoke-static {p0, v2, p1}, Lol5;->X(Lol5;ZI)V

    .line 182
    .line 183
    .line 184
    :cond_1
    return-object v1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
