.class public final Lh83;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lwx3;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lf67;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh83;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Li72;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p2, p0, Lh83;->X:B

    .line 2
    .line 3
    sget-object v0, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lh83;->Y:Lf67;

    .line 17
    .line 18
    sget-object p1, Lggc;->a:Lgf8;

    .line 19
    .line 20
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Li84;

    .line 25
    .line 26
    sget-object p1, Ledc;->a:Ledc;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v0

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object p0, p0, Lh83;->Y:Lf67;

    .line 39
    .line 40
    sget-object p2, Lggc;->a:Lgf8;

    .line 41
    .line 42
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Li84;

    .line 47
    .line 48
    new-instance p2, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, p2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object p0, p0, Lh83;->Y:Lf67;

    .line 64
    .line 65
    sget-object p2, Lggc;->a:Lgf8;

    .line 66
    .line 67
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Li84;

    .line 72
    .line 73
    new-instance p2, Lgdc;

    .line 74
    .line 75
    xor-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-boolean p1, p2, Lgdc;->a:Z

    .line 81
    .line 82

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, p2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lh83;->Y:Lf67;

    .line 95
    .line 96
    sget-object p2, Lggc;->a:Lgf8;

    .line 97
    .line 98
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Li84;

    .line 103
    .line 104
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_3
    iget-object p0, p0, Lh83;->Y:Lf67;

    .line 109
    .line 110
    invoke-interface {p0, p1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_4
    iget-object p0, p0, Lh83;->Y:Lf67;

    .line 115
    .line 116
    invoke-interface {p0, p1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_1

    .line 127
    .line 128
    iget-object p0, p0, Lh83;->Y:Lf67;

    .line 129
    .line 130
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-interface {p0, p1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    return-object v0

    .line 136
    :pswitch_6
    check-cast p1, Lvd5;

    .line 137
    .line 138
    instance-of p1, p1, Ln33;

    .line 139
    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    iget-object p0, p0, Lh83;->Y:Lf67;

    .line 143
    .line 144
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-interface {p0, p1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-object v0

    .line 150
    :pswitch_7
    check-cast p1, Las4;

    .line 151
    .line 152
    iget-object p0, p0, Lh83;->Y:Lf67;

    .line 153
    .line 154
    invoke-interface {p0, p1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    nop

    .line 159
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
