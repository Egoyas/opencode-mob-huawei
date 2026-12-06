.class public final synthetic Lxp;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lg84;

.field public synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxp;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lxp;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lxp;->Y:Lg84;

    .line 8
    .line 9
    iget-boolean v4, p0, Lxp;->Z:Z

    .line 10
    .line 11
    check-cast p1, Lvm9;

    .line 12
    .line 13
    move-object v9, p2

    .line 14
    check-cast v9, Laa4;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p0, 0x11

    .line 26
    .line 27
    const/16 p2, 0x10

    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    if-eq p1, p2, :cond_0

    .line 31
    .line 32
    move v1, p3

    .line 33
    :cond_0
    and-int/2addr p0, p3

    .line 34
    invoke-virtual {v9, p0, v1}, Laa4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    sget-object v8, Lika;->a:Lxp1;

    .line 41
    .line 42
    const/high16 v10, 0x30000000

    .line 43
    .line 44
    const/16 v11, 0x1fa

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-static/range {v2 .. v11}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v9}, Laa4;->b0()V

    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object p0, Lisc;->a:Lisc;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_0
    iget-object v0, p0, Lxp;->Y:Lg84;

    .line 61
    .line 62
    iget-boolean p0, p0, Lxp;->Z:Z

    .line 63
    .line 64
    check-cast p1, Lz07;

    .line 65
    .line 66
    check-cast p2, Laa4;

    .line 67
    .line 68
    check-cast p3, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const p3, -0xbba9706

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Laa4;->i0(I)V

    .line 77
    .line 78
    .line 79
    sget-object p3, Li5c;->a:Ll12;

    .line 80
    .line 81
    invoke-virtual {p2, p3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Lh5c;

    .line 86
    .line 87
    iget-wide v2, p3, Lh5c;->a:J

    .line 88
    .line 89
    invoke-virtual {p2, v2, v3}, Laa4;->g(J)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-virtual {p2, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    or-int/2addr p3, v4

    .line 98
    invoke-virtual {p2, p0}, Laa4;->i(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    or-int/2addr p3, v4

    .line 103
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-nez p3, :cond_2

    .line 108
    .line 109
    sget-object p3, Lkr1;->a:Llhb;

    .line 110
    .line 111
    if-ne v4, p3, :cond_3

    .line 112
    .line 113
    :cond_2
    new-instance v4, Lyp;

    .line 114
    .line 115
    invoke-direct {v4, v1}, Lyp;-><init>(B)V

    .line 116
    .line 117
    .line 118
    iput-wide v2, v4, Lyp;->Y:J

    .line 119
    .line 120
    iput-object v0, v4, Lyp;->c0:Ljava/lang/Object;

    .line 121
    .line 122
    iput-boolean p0, v4, Lyp;->Z:Z

    .line 123
    .line 124

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    check-cast v4, Li84;

    .line 131
    .line 132
    invoke-static {p1, v4}, Lzia;->J(Lz07;Li84;)Lz07;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p2, v1}, Laa4;->s(Z)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
