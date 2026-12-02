.class public final synthetic Lf1a;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lm1a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x0

    iput-byte v0, p0, Lf1a;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm1a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf1a;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lf1a;->Y:Lm1a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lf1a;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    iget-object p0, p0, Lf1a;->Y:Lm1a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljh4;

    .line 11
    .line 12
    check-cast p2, Ld8b;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lm1a;->H:Lq78;

    .line 23
    .line 24
    invoke-virtual {p0}, Lq78;->h()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {p1, p0}, Ljh4;->h(F)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    check-cast p1, Ljh4;

    .line 33
    .line 34
    check-cast p2, Ld8b;

    .line 35
    .line 36
    check-cast p3, Ljava/lang/Float;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lm1a;->H:Lq78;

    .line 45
    .line 46
    invoke-virtual {p0}, Lq78;->h()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {p1, p0}, Ljh4;->h(F)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_1
    check-cast p1, Lil6;

    .line 55
    .line 56
    check-cast p2, Lzk6;

    .line 57
    .line 58
    check-cast p3, Lw42;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lm1a;->y:Lwr;

    .line 67
    .line 68
    invoke-virtual {p0}, Lwr;->e()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/4 v0, 0x0

    .line 79
    add-float/2addr p0, v0

    .line 80
    invoke-interface {p1, p0}, Luk2;->K0(F)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    iget-wide v0, p3, Lw42;->a:J

    .line 85
    .line 86
    invoke-static {v0, v1}, Lw42;->j(J)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-static {p0, v1, v0}, Lhq0;->C(III)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    iget-wide v2, p3, Lw42;->a:J

    .line 96
    .line 97
    invoke-static {v2, v3}, Lw42;->j(J)I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    sub-int/2addr p3, p0

    .line 102
    if-gez p3, :cond_0

    .line 103
    .line 104
    move p3, v1

    .line 105
    :cond_0
    invoke-static {v2, v3}, Lw42;->i(J)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v4, 0x1

    .line 110
    if-ltz p3, :cond_1

    .line 111
    .line 112
    move v5, v4

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move v5, v1

    .line 115
    :goto_0
    if-ltz v0, :cond_2

    .line 116
    .line 117
    move v1, v4

    .line 118
    :cond_2
    and-int/2addr v1, v5

    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    const-string v1, ") and height("

    .line 122
    .line 123
    const-string v4, ") must be >= 0"

    .line 124
    .line 125
    const-string v5, "width("

    .line 126
    .line 127
    invoke-static {v5, p3, v1, v0, v4}, Lon9;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-static {p3, p3, v0, v0}, Lx42;->h(IIII)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-interface {p2, v0, v1}, Lzk6;->y(J)Lxe8;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {v2, v3}, Lw42;->j(J)I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    invoke-static {v2, v3}, Lw42;->i(J)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    new-instance v1, Ls3;

    .line 147
    .line 148
    const/4 v2, 0x4

    .line 149
    invoke-direct {v1, v2}, Ls3;-><init>(B)V

    .line 150
    .line 151
    .line 152
    iput-object p2, v1, Ls3;->Y:Lxe8;

    .line 153
    .line 154
    iput p0, v1, Ls3;->Z:I

    .line 155
    .line 156
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lkg3;->X:Lkg3;

    .line 160
    .line 161
    invoke-interface {p1, p3, v0, p0, v1}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
