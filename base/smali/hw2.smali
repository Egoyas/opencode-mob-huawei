.class public final synthetic Lhw2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lw84;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhw2;->X:B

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
    iget-byte v0, p0, Lhw2;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhw2;->Y:Lw84;

    .line 7
    .line 8
    iget-object p0, p0, Lhw2;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lhm5;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p0, p1}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lisc;->a:Lisc;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lhw2;->Y:Lw84;

    .line 22
    .line 23
    iget-object p0, p0, Lhw2;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcy2;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance p1, Ly6;

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    invoke-direct {p1, v1}, Ly6;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p1, Ly6;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p0, p1, Ly6;->c:Ljava/lang/Object;

    .line 39
    .line 40

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
