.class public final synthetic Lm00;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ltnb;

.field public synthetic Z:Lsv7;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lm00;->X:B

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
    iget-byte v0, p0, Lm00;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm00;->Y:Ltnb;

    .line 9
    .line 10
    iget-object p0, p0, Lm00;->Z:Lsv7;

    .line 11
    .line 12
    new-instance v2, Law;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, v2, Law;->a:Lsv7;

    .line 18
    .line 19

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ltnb;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iget-object v0, p0, Lm00;->Y:Ltnb;

    .line 27
    .line 28
    iget-object p0, p0, Lm00;->Z:Lsv7;

    .line 29
    .line 30
    new-instance v2, Lax;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p0, v2, Lax;->a:Lsv7;

    .line 36
    .line 37

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ltnb;->c(Ljava/lang/Object;)V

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
