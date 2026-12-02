.class public final synthetic Ldga;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lyfa;

.field public synthetic Z:Leg;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldga;->X:B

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
    .locals 2

    .line 1
    iget-byte v0, p0, Ldga;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldga;->Y:Lyfa;

    .line 8
    .line 9
    iget-object p0, p0, Ldga;->Z:Leg;

    .line 10
    .line 11
    check-cast p1, Lvk5;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkk6;->i(Lvk5;Z)Lv09;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lyfa;->a:Lv09;

    .line 24
    .line 25
    invoke-virtual {p0}, Leg;->a()V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lelc;->a:Lelc;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget-object v0, p0, Ldga;->Z:Leg;

    .line 32
    .line 33
    iget-object p0, p0, Ldga;->Y:Lyfa;

    .line 34
    .line 35
    check-cast p1, Lpx2;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Leg;->b:Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Leg;->a()V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lnr9;

    .line 55
    .line 56
    invoke-direct {p1, v1}, Lnr9;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p1, Lnr9;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p0, p1, Lnr9;->c:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
