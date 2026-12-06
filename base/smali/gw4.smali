.class public final synthetic Lgw4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lwnb;

.field public synthetic Z:Lww4;

.field public synthetic c0:Z

.field public synthetic d0:Lx7a;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgw4;->X:B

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lgw4;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgw4;->Y:Lwnb;

    .line 12
    .line 13
    iget-object v5, p0, Lgw4;->Z:Lww4;

    .line 14
    .line 15
    iget-boolean v6, p0, Lgw4;->c0:Z

    .line 16
    .line 17
    iget-object p0, p0, Lgw4;->d0:Lx7a;

    .line 18
    .line 19
    check-cast p1, Laa4;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    and-int/lit8 v7, p2, 0x3

    .line 28
    .line 29
    if-eq v7, v2, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v4

    .line 34
    :goto_0
    and-int/2addr p2, v3

    .line 35
    invoke-virtual {p1, p2, v2}, Laa4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    sget-object p2, Lw07;->X:Lw07;

    .line 42
    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {p2, v2}, Llfb;->d(Lz07;F)Lz07;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v2, Lgw4;

    .line 50
    .line 51
    invoke-direct {v2, v4}, Lgw4;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object v0, v2, Lgw4;->Y:Lwnb;

    .line 55
    .line 56
    iput-object v5, v2, Lgw4;->Z:Lww4;

    .line 57
    .line 58
    iput-boolean v6, v2, Lgw4;->c0:Z

    .line 59
    .line 60
    iput-object p0, v2, Lgw4;->d0:Lx7a;

    .line 61
    .line 62

    .line 63
    .line 64
    .line 65
    const p0, 0x297f6929

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v2, p1}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/16 v0, 0x1b6

    .line 73
    .line 74
    invoke-static {p2, p0, p1, v0}, Lik7;->e(Lz07;Lxp1;Laa4;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {p1}, Laa4;->b0()V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-object v1

    .line 82
    :pswitch_0
    move v0, v2

    .line 83
    iget-object v2, p0, Lgw4;->Y:Lwnb;

    .line 84
    .line 85
    move v5, v3

    .line 86
    iget-object v3, p0, Lgw4;->Z:Lww4;

    .line 87
    .line 88
    move v6, v4

    .line 89
    iget-boolean v4, p0, Lgw4;->c0:Z

    .line 90
    .line 91
    iget-object p0, p0, Lgw4;->d0:Lx7a;

    .line 92
    .line 93
    check-cast p1, Laa4;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    and-int/lit8 v7, p2, 0x3

    .line 102
    .line 103
    if-eq v7, v0, :cond_2

    .line 104
    .line 105
    move v6, v5

    .line 106
    :cond_2
    and-int/2addr p2, v5

    .line 107
    invoke-virtual {p1, p2, v6}, Laa4;->Y(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-virtual {p1, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    or-int/2addr p2, v0

    .line 122
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez p2, :cond_3

    .line 127
    .line 128
    sget-object p2, Lkr1;->a:Llhb;

    .line 129
    .line 130
    if-ne v0, p2, :cond_4

    .line 131
    .line 132
    :cond_3
    new-instance v0, Lf53;

    .line 133
    .line 134
    const/16 p2, 0x16

    .line 135
    .line 136
    invoke-direct {v0, p2}, Lf53;-><init>(B)V

    .line 137
    .line 138
    .line 139
    iput-object p0, v0, Lf53;->Y:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v2, v0, Lf53;->Z:Ljava/lang/Object;

    .line 142
    .line 143

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    move-object v5, v0

    .line 150
    check-cast v5, Lg84;

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    move-object v6, p1

    .line 154
    invoke-static/range {v2 .. v7}, Lvw4;->h(Lwnb;Lww4;ZLg84;Laa4;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    move-object v6, p1

    .line 159
    invoke-virtual {v6}, Laa4;->b0()V

    .line 160
    .line 161
    .line 162
    :goto_2
    return-object v1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
