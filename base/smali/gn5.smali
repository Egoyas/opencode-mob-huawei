.class public final Lgn5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final b:Lgn5;

.field public static final c:Lgn5;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgn5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgn5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgn5;->b:Lgn5;

    .line 8
    .line 9
    new-instance v0, Lgn5;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lgn5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgn5;->c:Lgn5;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgn5;->a:B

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
    iget-byte p0, p0, Lgn5;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lfn5;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lfn5;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lfn5;->Y:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lfn5;->Z:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x7

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p2, p2, p0, p1}, Lvo6;->q(Lwj8;Lu62;Lm74;I)Ltj8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    sget-object p0, Lcn5;->X:Lcn5;

    .line 27
    .line 28
    new-instance v0, Lfn5;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Lfn5;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lfn5;->Y:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p2, v0, Lfn5;->Z:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lex2;->a:Lug2;

    .line 42
    .line 43
    sget-object p1, Lxf2;->Z:Lxf2;

    .line 44
    .line 45
    invoke-static {}, Ls87;->k()Lbkb;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p1, p2}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lk46;->a(Lc82;)Lu62;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lbq3;

    .line 58
    .line 59
    invoke-direct {p2, p0, v0}, Lbq3;-><init>(Lku9;Lm74;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lgz9;

    .line 63
    .line 64
    iget-object p1, p1, Lu62;->X:Lc82;

    .line 65
    .line 66
    sget-object v0, Lvo6;->r0:Lvo6;

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lc82;->S(Lb82;)La82;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    invoke-static {}, Lh42;->h()Lff5;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p1, v0}, Lc82;->E(Lc82;)Lc82;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_0
    invoke-direct {p0, p2, p1}, Lgz9;-><init>(Lbq3;Lc82;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Ljg3;->X:Ljg3;

    .line 86
    .line 87
    invoke-static {p1, p1}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lgz9;->d0:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p0}, Lgz9;->m()Lvc2;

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
