.class public final synthetic Lnfc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ldfc;

.field public synthetic Z:Ljg;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lnfc;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljg;Ldfc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnfc;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnfc;->Z:Ljg;

    .line 8
    .line 9
    iput-object p2, p0, Lnfc;->Y:Ldfc;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnfc;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnfc;->Y:Ldfc;

    .line 7
    .line 8
    iget-object p0, p0, Lnfc;->Z:Ljg;

    .line 9
    .line 10
    check-cast p1, Lhm5;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p1, v1}, Lvha;->l(Lhm5;Z)Lt29;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, v0, Ldfc;->a:Lt29;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljg;->a()V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lisc;->a:Lisc;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    iget-object v0, p0, Lnfc;->Z:Ljg;

    .line 29
    .line 30
    iget-object p0, p0, Lnfc;->Y:Ldfc;

    .line 31
    .line 32
    check-cast p1, Lcy2;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Ljg;->b:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljg;->a()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lkf9;

    .line 49
    .line 50
    const/16 v1, 0xb

    .line 51
    .line 52
    invoke-direct {p1, v1}, Lkf9;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p1, Lkf9;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p0, p1, Lkf9;->c:Ljava/lang/Object;

    .line 58
    .line 59

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
