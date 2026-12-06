.class public final synthetic Lgxa;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Lwnb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgxa;->X:B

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
    iget-byte v0, p0, Lgxa;->X:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lgxa;->Y:Z

    .line 8
    .line 9
    iget-object p0, p0, Lgxa;->Z:Lwnb;

    .line 10
    .line 11
    check-cast p1, Lcy2;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lsbb;->a:Lsbb;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lwnb;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance p1, Lhk7;

    .line 24
    .line 25
    invoke-direct {p1, v1}, Lhk7;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p1, Lhk7;->b:Z

    .line 29
    .line 30
    iput-object p0, p1, Lhk7;->c:Ljava/lang/Object;

    .line 31
    .line 32

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-boolean v0, p0, Lgxa;->Y:Z

    .line 37
    .line 38
    iget-object p0, p0, Lgxa;->Z:Lwnb;

    .line 39
    .line 40
    check-cast p1, Lcy2;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance p0, Lx6;

    .line 48
    .line 49
    const/16 p1, 0x10

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lx6;-><init>(B)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    sget-object p1, Lkq6;->c0:Lkq6;

    .line 56
    .line 57
    invoke-static {p1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lx9;

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-direct {v0, p0, v2}, Lx9;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Landroid/content/IntentFilter;

    .line 74
    .line 75
    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lujd;->h0:Lki3;

    .line 79
    .line 80
    invoke-virtual {v2}, Lp0;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lujd;

    .line 95
    .line 96
    invoke-virtual {v3}, Lujd;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {p0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    :try_start_0
    invoke-virtual {p1, v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    invoke-static {p0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_1
    instance-of p0, p0, Ldh9;

    .line 115
    .line 116
    xor-int/lit8 p0, p0, 0x1

    .line 117
    .line 118
    new-instance v1, Lhxa;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-boolean p0, v1, Lhxa;->a:Z

    .line 124
    .line 125
    iput-object p1, v1, Lhxa;->b:Landroid/content/Context;

    .line 126
    .line 127
    iput-object v0, v1, Lhxa;->c:Lx9;

    .line 128
    .line 129

    .line 130
    .line 131
    .line 132
    move-object p0, v1

    .line 133
    :goto_2
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
