.class public final synthetic Lqf2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ldp1;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lou8;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqf2;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lnd0;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lqf2;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lqf2;->Y:Lou8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Lou8;Lnd0;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lsf2;

    .line 14
    .line 15
    const-class v1, Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lnd0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/content/Context;

    .line 22
    .line 23
    const-class v2, Ljr3;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lnd0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljr3;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljr3;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-class v3, Lnk4;

    .line 36
    .line 37
    invoke-static {v3}, Lou8;->a(Ljava/lang/Class;)Lou8;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1, v3}, Lnd0;->d(Lou8;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-class v4, Lci2;

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Lnd0;->f(Ljava/lang/Class;)Lps8;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p1, p0}, Lnd0;->l(Lou8;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    new-instance p1, Lln5;

    .line 58
    .line 59
    new-instance v5, Lip1;

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-direct {v5, v6}, Lip1;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v5, Lip1;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v2, v5, Lip1;->c:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v5}, Lln5;-><init>(Lps8;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lsf2;->a:Lln5;

    .line 79
    .line 80
    iput-object v3, v0, Lsf2;->d:Ljava/util/Set;

    .line 81
    .line 82
    iput-object p0, v0, Lsf2;->e:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    iput-object v4, v0, Lsf2;->c:Lps8;

    .line 85
    .line 86
    iput-object v1, v0, Lsf2;->b:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
