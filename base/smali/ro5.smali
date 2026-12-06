.class public final Lro5;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final b:Lro5;

.field public static final c:Lro5;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lro5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lro5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lro5;->b:Lro5;

    .line 8
    .line 9
    new-instance v0, Lro5;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lro5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lro5;->c:Lro5;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lro5;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lro5;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lqo5;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lqo5;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lqo5;->Y:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lqo5;->Z:Ljava/lang/String;

    .line 15
    .line 16

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x7

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p2, p2, p0, p1}, Lxg4;->q(Lzi7;Lg72;Lg84;I)Lpj8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    sget-object p0, Lno5;->X:Lno5;

    .line 27
    .line 28
    new-instance v0, Lqo5;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Lqo5;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lqo5;->Y:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p2, v0, Lqo5;->Z:Ljava/lang/String;

    .line 37
    .line 38

    .line 39
    .line 40
    .line 41
    sget-object p1, Lrx2;->a:Lhh2;

    .line 42
    .line 43
    sget-object p1, Lkg2;->Z:Lkg2;

    .line 44
    .line 45
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p1, p2}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lfj6;->n(Lo82;)Lg72;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lsq3;

    .line 58
    .line 59
    invoke-direct {p2, p0, v0}, Lsq3;-><init>(Ly0a;Lg84;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Ls5a;

    .line 63
    .line 64
    iget-object p1, p1, Lg72;->X:Lo82;

    .line 65
    .line 66
    sget-object v0, Lxg4;->l0:Lxg4;

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lo82;->U(Ln82;)Lm82;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    invoke-static {}, Lef5;->Q()Lsg5;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p1, v0}, Lo82;->G(Lo82;)Lo82;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_0
    invoke-direct {p0, p2, p1}, Ls5a;-><init>(Lsq3;Lo82;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lvg3;->X:Lvg3;

    .line 86
    .line 87
    invoke-static {p1, p1}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Ls5a;->d0:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p0}, Ls5a;->l()Lid2;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
