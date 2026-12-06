.class public final synthetic Ltzd;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Li84;

.field public synthetic Z:Ldzd;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltzd;->X:B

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
    iget-byte v0, p0, Ltzd;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltzd;->Y:Li84;

    .line 9
    .line 10
    iget-object p0, p0, Ltzd;->Z:Ldzd;

    .line 11
    .line 12
    new-instance v2, Ly0b;

    .line 13
    .line 14
    iget-object p0, p0, Ldzd;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, v2, Ly0b;->a:Ljava/lang/String;

    .line 20
    .line 21

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    iget-object v0, p0, Ltzd;->Y:Li84;

    .line 29
    .line 30
    iget-object p0, p0, Ltzd;->Z:Ldzd;

    .line 31
    .line 32
    new-instance v2, Ly0b;

    .line 33
    .line 34
    iget-object p0, p0, Ldzd;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p0, v2, Ly0b;->a:Ljava/lang/String;

    .line 40
    .line 41

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
