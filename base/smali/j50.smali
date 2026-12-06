.class public final synthetic Lj50;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/util/List;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:F


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj50;->X:B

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lj50;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lj50;->Z:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lj50;->Y:Ljava/util/List;

    .line 12
    .line 13
    iget p0, p0, Lj50;->c0:F

    .line 14
    .line 15
    check-cast p1, Laa4;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ls86;->c0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v3, p0, p1, p2}, Lob2;->g(Ljava/lang/String;Ljava/util/List;FLaa4;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    iget-object v0, p0, Lj50;->Y:Ljava/util/List;

    .line 31
    .line 32
    iget-object v3, p0, Lj50;->Z:Ljava/lang/String;

    .line 33
    .line 34
    iget p0, p0, Lj50;->c0:F

    .line 35
    .line 36
    move-object v8, p1

    .line 37
    check-cast v8, Laa4;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    and-int/lit8 p2, p1, 0x3

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eq p2, v4, :cond_0

    .line 50
    .line 51
    move p2, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move p2, v5

    .line 54
    :goto_0
    and-int/2addr p1, v2

    .line 55
    invoke-virtual {v8, p1, p2}, Laa4;->Y(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    sget-object p1, Lrf4;->a:Lrf4;

    .line 62
    .line 63
    invoke-static {p1}, Lrq0;->c0(Ltf4;)Ltf4;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/high16 p2, 0x41500000    # 13.0f

    .line 68
    .line 69
    const/high16 v2, 0x41200000    # 10.0f

    .line 70
    .line 71
    const/high16 v4, 0x41400000    # 12.0f

    .line 72
    .line 73
    invoke-static {p1, v4, p2, v4, v2}, Lyja;->a0(Ltf4;FFFF)Ltf4;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance p1, Ld50;

    .line 78
    .line 79
    invoke-direct {p1, v5}, Ld50;-><init>(B)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p1, Ld50;->Z:Ljava/util/List;

    .line 83
    .line 84
    iput-object v3, p1, Ld50;->c0:Ljava/lang/Object;

    .line 85
    .line 86
    iput p0, p1, Ld50;->Y:F

    .line 87
    .line 88

    .line 89
    .line 90
    .line 91
    const p0, 0x74b25cc

    .line 92
    .line 93
    .line 94
    invoke-static {p0, p1, v8}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const/16 v9, 0xc00

    .line 99
    .line 100
    const/4 v10, 0x2

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x1

    .line 103
    invoke-static/range {v4 .. v10}, Lx67;->s(Ltf4;IILxp1;Laa4;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v8}, Laa4;->b0()V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-object v1

    .line 111
    :pswitch_1
    iget-object v0, p0, Lj50;->Z:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p0, Lj50;->Y:Ljava/util/List;

    .line 114
    .line 115
    iget p0, p0, Lj50;->c0:F

    .line 116
    .line 117
    check-cast p1, Laa4;

    .line 118
    .line 119
    check-cast p2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Ls86;->c0(I)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {v0, v3, p0, p1, p2}, Lob2;->a(Ljava/lang/String;Ljava/util/List;FLaa4;I)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
