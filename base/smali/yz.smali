.class public final synthetic Lyz;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ltnb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyz;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lyz;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lyz;->Y:Ltnb;

    .line 7
    .line 8
    check-cast p1, Laa4;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ls86;->c0(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p0, p1, p2}, Lupc;->g(Ltnb;Laa4;I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ls86;->c0(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p0, p1, p2}, Lupc;->n(Ltnb;Laa4;I)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    and-int/lit8 v0, p2, 0x3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eq v0, v3, :cond_0

    .line 46
    .line 47
    move v0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v4

    .line 50
    :goto_0
    and-int/2addr p2, v2

    .line 51
    invoke-virtual {p1, p2, v0}, Laa4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    invoke-static {v4, p1}, Lzl6;->g(ILaa4;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v3, Lkr1;->a:Llhb;

    .line 69
    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    if-ne v0, v3, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance v0, Lrz;

    .line 75
    .line 76
    invoke-direct {v0, v4}, Lrz;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v0, Lrz;->Y:Ltnb;

    .line 80
    .line 81

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    check-cast v0, Li84;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-nez p2, :cond_3

    .line 98
    .line 99
    if-ne v4, v3, :cond_4

    .line 100
    .line 101
    :cond_3
    new-instance v4, Lqz;

    .line 102
    .line 103
    invoke-direct {v4, v2}, Lqz;-><init>(B)V

    .line 104
    .line 105
    .line 106
    iput-object p0, v4, Lqz;->Y:Ltnb;

    .line 107
    .line 108

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    check-cast v4, Lg84;

    .line 115
    .line 116
    sget-object p0, Lw07;->X:Lw07;

    .line 117
    .line 118
    const/high16 p2, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {p0, p2}, Llfb;->d(Lz07;F)Lz07;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const/16 p2, 0x180

    .line 125
    .line 126
    invoke-static {p2, v4, v0, p1, p0}, Lbm;->k(ILg84;Li84;Laa4;Lz07;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-virtual {p1}, Laa4;->b0()V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-object v1

    .line 134
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Ls86;->c0(I)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-static {p0, p1, p2}, Lupc;->q(Ltnb;Laa4;I)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Ls86;->c0(I)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {p0, p1, p2}, Lupc;->b(Ltnb;Laa4;I)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Ls86;->c0(I)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-static {p0, p1, p2}, Lupc;->m(Ltnb;Laa4;I)V

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
