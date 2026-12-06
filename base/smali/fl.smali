.class public final synthetic Lfl;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lsl;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfl;->X:B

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
    iget-byte v0, p0, Lfl;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lisc;->a:Lisc;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lfl;->Y:Lsl;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lkd8;

    .line 13
    .line 14
    invoke-virtual {p0}, Lsl;->getScrollCaptureInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkd8;

    .line 24
    .line 25
    invoke-virtual {p0}, Lsl;->getSavedStateRegistry()Lfy2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    check-cast p1, Lwz3;

    .line 31
    .line 32
    invoke-virtual {p0}, Lsl;->getFocusOwner()Lm04;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget p1, p1, Lwz3;->a:I

    .line 37
    .line 38
    check-cast p0, Lp04;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v3}, Lp04;->i(IZ)Z

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_2
    check-cast p1, Lg84;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v1, v0, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Lg84;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    new-instance v0, Lel;

    .line 73
    .line 74
    invoke-direct {v0, v3}, Lel;-><init>(B)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lel;->Y:Lg84;

    .line 78
    .line 79

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-object v2

    .line 86
    :pswitch_3
    check-cast p1, Lx82;

    .line 87
    .line 88
    new-instance v0, Lzo;

    .line 89
    .line 90
    invoke-virtual {p0}, Lsl;->getTextInputService()Lf4c;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p0, v0, Lzo;->X:Landroid/view/View;

    .line 98
    .line 99
    iput-object v2, v0, Lzo;->Y:Lf4c;

    .line 100
    .line 101
    iput-object p1, v0, Lzo;->Z:Lx82;

    .line 102
    .line 103
    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object p0, v0, Lzo;->c0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    .line 110

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
