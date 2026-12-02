.class public final synthetic Lf00;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Lo74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf00;->X:B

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lf00;->X:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lelc;->a:Lelc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lf00;->Y:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lf00;->Z:Lo74;

    .line 13
    .line 14
    check-cast p1, Lg94;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lqd5;->V(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, p0, p1, p2}, Lhtd;->f(Ljava/lang/String;Lo74;Lg94;I)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    iget-object v0, p0, Lf00;->Y:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lf00;->Z:Lo74;

    .line 32
    .line 33
    check-cast p1, Lg94;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lqd5;->V(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {v0, p0, p1, p2}, Lh42;->d(Ljava/lang/String;Lo74;Lg94;I)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :pswitch_1
    iget-object v0, p0, Lf00;->Y:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Lf00;->Z:Lo74;

    .line 51
    .line 52
    check-cast p1, Lg94;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    and-int/lit8 v1, p2, 0x3

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eq v1, v4, :cond_0

    .line 65
    .line 66
    move v1, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v1, v5

    .line 69
    :goto_0
    and-int/2addr p2, v2

    .line 70
    invoke-virtual {p1, p2, v1}, Lg94;->X(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez p2, :cond_1

    .line 85
    .line 86
    sget-object p2, Lyq1;->a:Llab;

    .line 87
    .line 88
    if-ne v1, p2, :cond_2

    .line 89
    .line 90
    :cond_1
    new-instance v1, Lq10;

    .line 91
    .line 92
    const/16 p2, 0x19

    .line 93
    .line 94
    invoke-direct {v1, p2}, Lq10;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object p0, v1, Lq10;->Y:Lo74;

    .line 98
    .line 99
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    check-cast v1, Lo74;

    .line 106
    .line 107
    invoke-static {v0, v1, p1, v5}, Lts4;->e(Ljava/lang/String;Lo74;Lg94;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {p1}, Lg94;->a0()V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-object v3

    .line 115
    :pswitch_2
    iget-object v0, p0, Lf00;->Y:Ljava/lang/String;

    .line 116
    .line 117
    iget-object p0, p0, Lf00;->Z:Lo74;

    .line 118
    .line 119
    check-cast p1, Lg94;

    .line 120
    .line 121
    check-cast p2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lqd5;->V(I)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-static {v0, p0, p1, p2}, Lts4;->e(Ljava/lang/String;Lo74;Lg94;I)V

    .line 131
    .line 132
    .line 133
    return-object v3

    .line 134
    :pswitch_3
    iget-object v0, p0, Lf00;->Y:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p0, p0, Lf00;->Z:Lo74;

    .line 137
    .line 138
    check-cast p1, Lg94;

    .line 139
    .line 140
    check-cast p2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lqd5;->V(I)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-static {v0, p0, p1, p2}, Luzd;->f(Ljava/lang/String;Lo74;Lg94;I)V

    .line 150
    .line 151
    .line 152
    return-object v3

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
