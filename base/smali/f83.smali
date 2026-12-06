.class public final Lf83;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lwnb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf83;->X:B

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lf83;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lf83;->Y:Lwnb;

    .line 9
    .line 10
    new-instance v0, Lzn4;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v2, v2}, Lzn4;-><init>(Lfu7;Lsv7;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object p0, p0, Lf83;->Y:Lwnb;

    .line 21
    .line 22
    sget-object v0, Lep4;->a:Lep4;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_1
    iget-object p0, p0, Lf83;->Y:Lwnb;

    .line 29
    .line 30
    new-instance v0, Ljp4;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lkoa;->a:Lkoa;

    .line 36
    .line 37
    iput-object v2, v0, Ljp4;->a:Lmoa;

    .line 38
    .line 39

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_2
    iget-object p0, p0, Lf83;->Y:Lwnb;

    .line 47
    .line 48
    new-instance v0, Lln4;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lnc1;->a:Lnc1;

    .line 54
    .line 55
    iput-object v2, v0, Lln4;->a:Ltc1;

    .line 56
    .line 57
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
