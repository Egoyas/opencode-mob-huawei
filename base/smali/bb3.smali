.class public final synthetic Lbb3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lo47;

.field public synthetic Z:Llp1;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbb3;->X:B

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lbb3;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbb3;->Y:Lo47;

    .line 11
    .line 12
    iget-object p0, p0, Lbb3;->Z:Llp1;

    .line 13
    .line 14
    check-cast p1, Lct;

    .line 15
    .line 16
    check-cast p2, Lg94;

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 28
    .line 29
    const/16 v4, 0x10

    .line 30
    .line 31
    if-eq p1, v4, :cond_0

    .line 32
    .line 33
    move p1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v2

    .line 36
    :goto_0
    and-int/2addr p3, v3

    .line 37
    invoke-virtual {p2, p3, p1}, Lg94;->X(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const p0, 0x439d7740

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p0}, Lg94;->h0(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {p2, v2}, Lg94;->s(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const p3, 0x439d7741

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Lg94;->h0(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p0, p1, p2, p3}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p2}, Lg94;->a0()V

    .line 74
    .line 75
    .line 76
    :goto_2
    return-object v1

    .line 77
    :pswitch_0
    iget-object v0, p0, Lbb3;->Z:Llp1;

    .line 78
    .line 79
    iget-object p0, p0, Lbb3;->Y:Lo47;

    .line 80
    .line 81
    check-cast p1, Lsm1;

    .line 82
    .line 83
    check-cast p2, Lg94;

    .line 84
    .line 85
    check-cast p3, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    and-int/lit8 v4, p3, 0x6

    .line 95
    .line 96
    if-nez v4, :cond_4

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    const/4 v4, 0x4

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    const/4 v4, 0x2

    .line 107
    :goto_3
    or-int/2addr p3, v4

    .line 108
    :cond_4
    and-int/lit8 v4, p3, 0x13

    .line 109
    .line 110
    const/16 v5, 0x12

    .line 111
    .line 112
    if-eq v4, v5, :cond_5

    .line 113
    .line 114
    move v2, v3

    .line 115
    :cond_5
    and-int/lit8 v3, p3, 0x1

    .line 116
    .line 117
    invoke-virtual {p2, v3, v2}, Lg94;->X(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v3, Lyq1;->a:Llab;

    .line 128
    .line 129
    if-ne v2, v3, :cond_6

    .line 130
    .line 131
    new-instance v2, Lju2;

    .line 132
    .line 133
    const/16 v3, 0x1b

    .line 134
    .line 135
    invoke-direct {v2, v3}, Lju2;-><init>(B)V

    .line 136
    .line 137
    .line 138
    iput-object p0, v2, Lju2;->Y:Lo47;

    .line 139
    .line 140
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    check-cast v2, Lm74;

    .line 147
    .line 148
    and-int/lit8 p0, p3, 0xe

    .line 149
    .line 150
    or-int/lit8 p0, p0, 0x30

    .line 151
    .line 152
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v0, p1, v2, p2, p0}, Llp1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    invoke-virtual {p2}, Lg94;->a0()V

    .line 161
    .line 162
    .line 163
    :goto_4
    return-object v1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
