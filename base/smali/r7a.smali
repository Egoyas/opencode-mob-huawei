.class public final synthetic Lr7a;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lx7a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x0

    iput-byte v0, p0, Lr7a;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx7a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr7a;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lr7a;->Y:Lx7a;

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
    iget-byte v0, p0, Lr7a;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    iget-object p0, p0, Lr7a;->Y:Lx7a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lci4;

    .line 11
    .line 12
    check-cast p2, Ldfb;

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
    iget-object p0, p0, Lx7a;->H:Lo78;

    .line 23
    .line 24
    invoke-virtual {p0}, Lo78;->h()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {p1, p0}, Lci4;->h(F)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    check-cast p1, Lci4;

    .line 33
    .line 34
    check-cast p2, Ldfb;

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
    iget-object p0, p0, Lx7a;->H:Lo78;

    .line 45
    .line 46
    invoke-virtual {p0}, Lo78;->h()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {p1, p0}, Lci4;->h(F)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_1
    check-cast p1, Lxm6;

    .line 55
    .line 56
    check-cast p2, Lom6;

    .line 57
    .line 58
    check-cast p3, Lh52;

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
    iget-object p0, p0, Lx7a;->y:Lds;

    .line 67
    .line 68
    invoke-virtual {p0}, Lds;->e()Ljava/lang/Object;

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
    invoke-interface {p1, p0}, Lhl2;->I0(F)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    iget-wide v0, p3, Lh52;->a:J

    .line 85
    .line 86
    invoke-static {v0, v1}, Lh52;->j(J)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-static {p0, v1, v0}, Ljc5;->p(III)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    iget-wide v2, p3, Lh52;->a:J

    .line 96
    .line 97
    invoke-static {v2, v3}, Lh52;->j(J)I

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
    invoke-static {v2, v3}, Lh52;->i(J)I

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v4, "width("

    .line 124
    .line 125
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v4, ") and height("

    .line 132
    .line 133
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v4, ") must be >= 0"

    .line 140
    .line 141
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, Lia5;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-static {p3, p3, v0, v0}, Li52;->h(IIII)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    invoke-interface {p2, v0, v1}, Lom6;->y(J)Lye8;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {v2, v3}, Lh52;->j(J)I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    invoke-static {v2, v3}, Lh52;->i(J)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    new-instance v1, Lr3;

    .line 168
    .line 169
    const/4 v2, 0x4

    .line 170
    invoke-direct {v1, v2}, Lr3;-><init>(B)V

    .line 171
    .line 172
    .line 173
    iput-object p2, v1, Lr3;->Y:Lye8;

    .line 174
    .line 175
    iput p0, v1, Lr3;->Z:I

    .line 176
    .line 177

    .line 178
    .line 179
    .line 180
    sget-object p0, Lwg3;->X:Lwg3;

    .line 181
    .line 182
    invoke-interface {p1, p3, v0, p0, v1}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
