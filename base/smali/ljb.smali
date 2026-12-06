.class public final synthetic Lljb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lsjb;

.field public synthetic Z:I


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lljb;->X:B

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lljb;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lljb;->Y:Lsjb;

    .line 9
    .line 10
    iget p0, p0, Lljb;->Z:I

    .line 11
    .line 12
    iget-object v2, v0, Lsjb;->a:Lua0;

    .line 13
    .line 14
    new-instance v3, Lma;

    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    invoke-direct {v3, v4}, Lma;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, v3, Lma;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    iput p0, v3, Lma;->Y:I

    .line 23
    .line 24

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v3}, Lua0;->b(Li84;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget-object v0, p0, Lljb;->Y:Lsjb;

    .line 32
    .line 33
    iget p0, p0, Lljb;->Z:I

    .line 34
    .line 35
    iget-object v2, v0, Lsjb;->d:Liua;

    .line 36
    .line 37
    new-instance v3, Lljb;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v3, v4}, Lljb;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v3, Lljb;->Y:Lsjb;

    .line 44
    .line 45
    iput p0, v3, Lljb;->Z:I

    .line 46
    .line 47

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Liua;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
