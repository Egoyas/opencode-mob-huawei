.class public final synthetic Lj0e;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj0e;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lj0e;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lelc;->a:Lelc;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lj0e;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lxe8;

    .line 12
    .line 13
    iget-object p0, p0, Lj0e;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ln2e;

    .line 16
    .line 17
    check-cast p1, Lwe8;

    .line 18
    .line 19
    iget p0, p0, Ln2e;->n0:F

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v1, p0}, Lwe8;->h(Lxe8;IIF)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    iget-object v0, p0, Lj0e;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lxe8;

    .line 28
    .line 29
    iget-object p0, p0, Lj0e;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lm2e;

    .line 32
    .line 33
    check-cast p1, Lwe8;

    .line 34
    .line 35
    iget p0, p0, Lm2e;->n0:F

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v1, p0}, Lwe8;->h(Lxe8;IIF)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_1
    iget-object v0, p0, Lj0e;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lq1e;

    .line 44
    .line 45
    iget-object p0, p0, Lj0e;->Z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lc84;

    .line 48
    .line 49
    check-cast p1, Lvq1;

    .line 50
    .line 51
    iget-boolean v1, v0, Lq1e;->Z:Z

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lvq1;->e()Lys5;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v3, p1, Lvq1;->a:Landroid/view/View;

    .line 60
    .line 61
    invoke-interface {v1}, Lys5;->g()Lbt5;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object p0, v0, Lq1e;->d0:Lc84;

    .line 66
    .line 67
    iget-object v4, v0, Lq1e;->c0:Lbt5;

    .line 68
    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_0

    .line 88
    .line 89
    new-instance p0, Lho8;

    .line 90
    .line 91
    const/16 p1, 0x1a

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lho8;-><init>(B)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lho8;->Y:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v1, p0, Lho8;->Z:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iput-object v1, v0, Lq1e;->c0:Lbt5;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lbt5;->a(Lxs5;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v1, v1, Lbt5;->i:Lls5;

    .line 114
    .line 115
    sget-object v3, Lls5;->Z:Lls5;

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ltz v1, :cond_2

    .line 122
    .line 123
    iget-object v1, v0, Lq1e;->Y:Ll02;

    .line 124
    .line 125
    new-instance v3, Lj5b;

    .line 126
    .line 127
    const/16 v4, 0x19

    .line 128
    .line 129
    invoke-direct {v3, v4}, Lj5b;-><init>(B)V

    .line 130
    .line 131
    .line 132
    iput-object v0, v3, Lj5b;->Y:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p1, v3, Lj5b;->Z:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object p0, v3, Lj5b;->c0:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 139
    .line 140
    .line 141
    new-instance p0, Llp1;

    .line 142
    .line 143
    const p1, -0x66c1ecc8

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    invoke-direct {p0, p1, v0, v3}, Llp1;-><init>(IZLd84;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p0}, Ll02;->B(Lc84;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_0
    return-object v2

    .line 154
    :pswitch_2
    iget-object v0, p0, Lj0e;->Y:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lo0e;

    .line 157
    .line 158
    iget-object p0, p0, Lj0e;->Z:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Ln0e;

    .line 161
    .line 162
    check-cast p1, Lgkb;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Lo0e;->b:Lel2;

    .line 168
    .line 169
    invoke-virtual {v0, p1, p0}, Lel2;->J(Lgkb;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_3
    iget-object v0, p0, Lj0e;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Ll0e;

    .line 176
    .line 177
    iget-object p0, p0, Lj0e;->Z:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lh0e;

    .line 180
    .line 181
    check-cast p1, Lgkb;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Ll0e;->b:Lel2;

    .line 187
    .line 188
    invoke-virtual {v0, p1, p0}, Lel2;->J(Lgkb;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object v2

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
