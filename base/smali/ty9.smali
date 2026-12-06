.class public final synthetic Lty9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lg84;

.field public synthetic Z:Lg84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lty9;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lty9;->X:B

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
    iget-object v0, p0, Lty9;->Y:Lg84;

    .line 10
    .line 11
    iget-object p0, p0, Lty9;->Z:Lg84;

    .line 12
    .line 13
    check-cast p1, Lyi9;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v3, Lyp0;

    .line 19
    .line 20
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput p0, v3, Lyp0;->a:F

    .line 48
    .line 49

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3}, Lyi9;->p(Lg2b;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lyi9;->f(Z)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_0
    iget-object v0, p0, Lty9;->Y:Lg84;

    .line 60
    .line 61
    iget-object p0, p0, Lty9;->Z:Lg84;

    .line 62
    .line 63
    check-cast p1, Ltzb;

    .line 64
    .line 65
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :cond_0
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-interface {p1}, Ltzb;->close()V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-object v1

    .line 86
    :pswitch_1
    iget-object v0, p0, Lty9;->Y:Lg84;

    .line 87
    .line 88
    iget-object p0, p0, Lty9;->Z:Lg84;

    .line 89
    .line 90
    check-cast p1, Ltzb;

    .line 91
    .line 92
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    :cond_2
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-interface {p1}, Ltzb;->close()V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-object v1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
