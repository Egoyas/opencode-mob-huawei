.class public final synthetic Liac;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lr7c;

.field public synthetic Z:Lo47;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Liac;->X:B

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
    .locals 7

    .line 1
    iget-byte v0, p0, Liac;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v3, Lyq1;->a:Llab;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Liac;->Y:Lr7c;

    .line 16
    .line 17
    iget-object p0, p0, Liac;->Z:Lo47;

    .line 18
    .line 19
    check-cast p1, Lsm1;

    .line 20
    .line 21
    check-cast p2, Lg94;

    .line 22
    .line 23
    check-cast p3, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 p1, p3, 0x11

    .line 33
    .line 34
    if-eq p1, v5, :cond_0

    .line 35
    .line 36
    move v4, v6

    .line 37
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 38
    .line 39
    invoke-virtual {p2, p1, v4}, Lg94;->X(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v3, :cond_1

    .line 50
    .line 51
    new-instance p1, Lvoa;

    .line 52
    .line 53
    const/16 p3, 0x18

    .line 54
    .line 55
    invoke-direct {p1, p3}, Lvoa;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object p0, p1, Lvoa;->Y:Lo47;

    .line 59
    .line 60
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    check-cast p1, Lm74;

    .line 67
    .line 68
    invoke-virtual {v0, v2, p1, p2}, Lr7c;->a(ILm74;Lg94;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p2}, Lg94;->a0()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-object v1

    .line 76
    :pswitch_0
    iget-object v0, p0, Liac;->Y:Lr7c;

    .line 77
    .line 78
    iget-object p0, p0, Liac;->Z:Lo47;

    .line 79
    .line 80
    check-cast p1, Lsm1;

    .line 81
    .line 82
    check-cast p2, Lg94;

    .line 83
    .line 84
    check-cast p3, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    and-int/lit8 p1, p3, 0x11

    .line 94
    .line 95
    if-eq p1, v5, :cond_3

    .line 96
    .line 97
    move v4, v6

    .line 98
    :cond_3
    and-int/lit8 p1, p3, 0x1

    .line 99
    .line 100
    invoke-virtual {p2, p1, v4}, Lg94;->X(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v3, :cond_4

    .line 111
    .line 112
    new-instance p1, Lvoa;

    .line 113
    .line 114
    const/16 p3, 0x16

    .line 115
    .line 116
    invoke-direct {p1, p3}, Lvoa;-><init>(B)V

    .line 117
    .line 118
    .line 119
    iput-object p0, p1, Lvoa;->Y:Lo47;

    .line 120
    .line 121
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    check-cast p1, Lm74;

    .line 128
    .line 129
    invoke-virtual {v0, v2, p1, p2}, Lr7c;->a(ILm74;Lg94;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-virtual {p2}, Lg94;->a0()V

    .line 134
    .line 135
    .line 136
    :goto_1
    return-object v1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
