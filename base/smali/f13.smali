.class public final synthetic Lf13;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lwnb;

.field public synthetic Z:Ly14;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf13;->X:B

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
    iget-byte v0, p0, Lf13;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf13;->Y:Lwnb;

    .line 9
    .line 10
    iget-object p0, p0, Lf13;->Z:Ly14;

    .line 11
    .line 12
    new-instance v2, Lq14;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, v2, Lq14;->a:Ly14;

    .line 18
    .line 19

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2}, Lwnb;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iget-object v0, p0, Lf13;->Y:Lwnb;

    .line 27
    .line 28
    iget-object p0, p0, Lf13;->Z:Ly14;

    .line 29
    .line 30
    new-instance v2, Lo14;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p0, v2, Lo14;->a:Ly14;

    .line 36
    .line 37

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2}, Lwnb;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
