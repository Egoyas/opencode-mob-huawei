.class public final synthetic Lqz;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ltnb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqz;->X:B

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
    iget-byte v0, p0, Lqz;->X:B

    .line 2
    .line 3
    sget-object v1, Lww;->a:Lww;

    .line 4
    .line 5
    sget-object v2, Luv;->a:Luv;

    .line 6
    .line 7
    sget-object v3, Lisc;->a:Lisc;

    .line 8
    .line 9
    iget-object p0, p0, Lqz;->Y:Ltnb;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ltnb;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v3

    .line 18
    :pswitch_0
    sget-object v0, Lnw;->a:Lnw;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ltnb;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :pswitch_1
    sget-object v0, Lex;->a:Lex;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ltnb;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_2
    sget-object v0, Lhw;->a:Lhw;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ltnb;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_3
    sget-object v0, Lcx;->a:Lcx;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ltnb;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_4
    new-instance v0, Ltw;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v1, Ldc9;->a:Ldc9;

    .line 48
    .line 49
    iput-object v1, v0, Ltw;->a:Lpc9;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ltnb;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_5
    sget-object v0, Lrw;->a:Lrw;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ltnb;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_6
    sget-object v0, Lxv;->a:Lxv;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ltnb;->c(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :pswitch_7
    invoke-virtual {p0, v1}, Ltnb;->c(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :pswitch_8
    invoke-virtual {p0, v2}, Ltnb;->c(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :pswitch_9
    sget-object v0, Lgw;->a:Lgw;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ltnb;->c(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :pswitch_a
    sget-object v0, Lvw;->a:Lvw;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ltnb;->c(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :pswitch_b
    sget-object v0, Ltv;->a:Ltv;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ltnb;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :pswitch_c
    new-instance v0, Lcw;

    .line 94
    .line 95
    iget-object v1, p0, Ltnb;->d:Ljmb;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljmb;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcy;

    .line 102
    .line 103
    iget-object v1, v1, Lcy;->e:Ljava/util/List;

    .line 104
    .line 105
    new-instance v2, Lqv7;

    .line 106
    .line 107
    const-string v4, ""

    .line 108
    .line 109
    invoke-direct {v2, v4, v4}, Lqv7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v1, v0, Lcw;->a:Ljava/util/List;

    .line 120
    .line 121

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Ltnb;->c(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :pswitch_d
    invoke-virtual {p0, v1}, Ltnb;->c(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :pswitch_e
    sget-object v0, Luw;->a:Luw;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Ltnb;->c(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v3

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
