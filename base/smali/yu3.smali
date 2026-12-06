.class public final synthetic Lyu3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lix3;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyu3;->X:B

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lyu3;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lyu3;->Y:Lix3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lix3;->h()Lvv3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Lmu3;

    .line 13
    .line 14
    invoke-virtual {p0}, Lvv3;->d()Lt29;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lvv3;->e()Lt29;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lmu3;->a:Lt29;

    .line 26
    .line 27
    iput-object p0, v0, Lmu3;->b:Lt29;

    .line 28
    .line 29

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Lix3;->h()Lvv3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lix3;->d()Ltv3;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Lvv3;->a(Ltv3;)Lt29;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    new-instance v0, Low3;

    .line 47
    .line 48
    sget-object v1, Lxv3;->Z:Lxv3;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Low3;->a:Lxv3;

    .line 54
    .line 55

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lix3;->n(Lqw3;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_2
    sget-object v0, Llw3;->a:Llw3;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lix3;->n(Lqw3;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lisc;->a:Lisc;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_3
    sget-object v0, Lpw3;->a:Lpw3;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lix3;->n(Lqw3;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
