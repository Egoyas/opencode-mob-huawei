.class public final synthetic Ls99;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:I

.field public synthetic Z:Z

.field public synthetic c0:Z


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ls99;->X:B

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
    .locals 9

    .line 1
    iget-byte v0, p0, Ls99;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget v0, p0, Ls99;->Y:I

    .line 8
    .line 9
    iget-boolean v2, p0, Ls99;->Z:Z

    .line 10
    .line 11
    iget-boolean p0, p0, Ls99;->c0:Z

    .line 12
    .line 13
    check-cast p1, Lqs;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/high16 p1, -0x40800000    # -1.0f

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Li17;->a:Lh27;

    .line 32
    .line 33
    const-wide v0, 0x3fc3333333333333L    # 0.15

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Li17;->g(D)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 v0, 0x6

    .line 43
    invoke-static {p0, v3, v5, v0}, Lzl6;->G0(IILzd3;I)Lrpc;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Lu62;

    .line 48
    .line 49
    invoke-static {p0, p2, v4}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p0, p2, v4}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v0, v1, p0, p1, v5}, Lu62;-><init>(Lfi3;Lul3;FLsfb;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    if-eqz v2, :cond_1

    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    :cond_1
    sget-object p0, Li17;->a:Lh27;

    .line 65
    .line 66
    const-wide v6, 0x3fd3333333333333L    # 0.3

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v6, v7}, Li17;->g(D)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    sget-object v2, Lae3;->d:Lcd3;

    .line 76
    .line 77
    invoke-static {p0, v3, v2, v4}, Lzl6;->G0(IILzd3;I)Lrpc;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    new-instance v7, Ly55;

    .line 82
    .line 83
    const/4 v8, 0x5

    .line 84
    invoke-direct {v7, v8}, Ly55;-><init>(B)V

    .line 85
    .line 86
    .line 87
    iput v0, v7, Ly55;->Y:I

    .line 88
    .line 89
    iput v1, v7, Ly55;->Z:I

    .line 90
    .line 91

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v7}, Lzh3;->p(Lwr3;Li84;)Lfi3;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p0, v3, v2, v4}, Lzl6;->G0(IILzd3;I)Lrpc;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const v1, 0x3f666666    # 0.9f

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    invoke-static {p0, v1, v2}, Lzh3;->l(Lwr3;FI)Lul3;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-static {v6, v7}, Li17;->g(D)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const-wide v6, 0x3fc70a3d70a3d70aL    # 0.18

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    invoke-static {v6, v7}, Li17;->g(D)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-static {v1, v3, v5, v2}, Lzl6;->G0(IILzd3;I)Lrpc;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1, p2, v4}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p0, p2}, Lul3;->a(Lul3;)Lul3;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance p2, Lu62;

    .line 141
    .line 142
    invoke-direct {p2, v0, p0, p1, v5}, Lu62;-><init>(Lfi3;Lul3;FLsfb;)V

    .line 143
    .line 144
    .line 145
    move-object v0, p2

    .line 146
    :goto_0
    return-object v0

    .line 147
    :pswitch_0
    iget-boolean v0, p0, Ls99;->Z:Z

    .line 148
    .line 149
    iget-boolean v2, p0, Ls99;->c0:Z

    .line 150
    .line 151
    iget p0, p0, Ls99;->Y:I

    .line 152
    .line 153
    check-cast p1, Laa4;

    .line 154
    .line 155
    check-cast p2, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    or-int/2addr p0, v1

    .line 161
    invoke-static {p0}, Ls86;->c0(I)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-static {v0, v2, p1, p0}, Lika;->r(ZZLaa4;I)V

    .line 166
    .line 167
    .line 168
    sget-object p0, Lisc;->a:Lisc;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
