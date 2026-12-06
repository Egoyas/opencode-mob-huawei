.class public final synthetic Lwma;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lpma;

.field public synthetic Z:Ljg;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwma;->X:B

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
    iget-byte v0, p0, Lwma;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwma;->Y:Lpma;

    .line 7
    .line 8
    iget-object p0, p0, Lwma;->Z:Ljg;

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lpma;->a:Lt29;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljg;->a()V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lisc;->a:Lisc;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lwma;->Z:Ljg;

    .line 32
    .line 33
    iget-object p0, p0, Lwma;->Y:Lpma;

    .line 34
    .line 35
    check-cast p1, Lcy2;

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
    iget-object p1, v0, Ljg;->b:Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljg;->a()V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lkf9;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-direct {p1, v1}, Lkf9;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p1, Lkf9;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p0, p1, Lkf9;->c:Ljava/lang/Object;

    .line 63
    .line 64

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
