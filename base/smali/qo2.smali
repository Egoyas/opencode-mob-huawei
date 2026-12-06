.class public final synthetic Lqo2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Li84;

.field public synthetic Z:Lf67;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqo2;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqo2;->X:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqo2;->Y:Li84;

    .line 11
    .line 12
    iget-object p0, p0, Lqo2;->Z:Lf67;

    .line 13
    .line 14
    sget-object v1, Lgbb;->a:Lgbb;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    iget-object v0, p0, Lqo2;->Y:Li84;

    .line 26
    .line 27
    iget-object p0, p0, Lqo2;->Z:Lf67;

    .line 28
    .line 29
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {p0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lmza;->a:Lmza;

    .line 35
    .line 36
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_1
    iget-object v0, p0, Lqo2;->Y:Li84;

    .line 41
    .line 42
    iget-object p0, p0, Lqo2;->Z:Lf67;

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-interface {p0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Ltza;->a:Ltza;

    .line 50
    .line 51
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_2
    iget-object v0, p0, Lqo2;->Y:Li84;

    .line 56
    .line 57
    iget-object p0, p0, Lqo2;->Z:Lf67;

    .line 58
    .line 59
    new-instance v3, Ln1a;

    .line 60
    .line 61
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v4, v3, Ln1a;->a:Ljava/lang/String;

    .line 74
    .line 75

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_3
    iget-object v0, p0, Lqo2;->Y:Li84;

    .line 86
    .line 87
    iget-object p0, p0, Lqo2;->Z:Lf67;

    .line 88
    .line 89
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-interface {p0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lh1a;->Z:Lh1a;

    .line 95
    .line 96
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :pswitch_4
    iget-object v0, p0, Lqo2;->Y:Li84;

    .line 101
    .line 102
    iget-object p0, p0, Lqo2;->Z:Lf67;

    .line 103
    .line 104
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/util/List;

    .line 109
    .line 110
    new-instance v3, Lqv7;

    .line 111
    .line 112
    invoke-direct {v3, v1, v1}, Lqv7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v3}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_5
    iget-object v0, p0, Lqo2;->Y:Li84;

    .line 124
    .line 125
    iget-object p0, p0, Lqo2;->Z:Lf67;

    .line 126
    .line 127
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lt29;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_6
    iget-object v0, p0, Lqo2;->Y:Li84;

    .line 149
    .line 150
    iget-object p0, p0, Lqo2;->Z:Lf67;

    .line 151
    .line 152
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-interface {p0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance p0, Lhn2;

    .line 158
    .line 159
    const/4 v1, 0x1

    .line 160
    invoke-direct {p0, v1}, Lhn2;-><init>(Z)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :pswitch_7
    iget-object v0, p0, Lqo2;->Y:Li84;

    .line 168
    .line 169
    iget-object p0, p0, Lqo2;->Z:Lf67;

    .line 170
    .line 171
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-interface {p0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance p0, Lhn2;

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    invoke-direct {p0, v1}, Lhn2;-><init>(Z)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
