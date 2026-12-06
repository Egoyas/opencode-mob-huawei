.class public final synthetic Lnjb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lsjb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnjb;->X:B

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
    iget-byte v0, p0, Lnjb;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    iget-object p0, p0, Lnjb;->Y:Lsjb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lsjb;->b:Lzp9;

    .line 11
    .line 12
    invoke-virtual {p0}, Lzp9;->J()V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    sget-object v0, Lrjb;->Y:Lrjb;

    .line 17
    .line 18
    iget-object v2, p0, Lsjb;->a:Lua0;

    .line 19
    .line 20
    new-instance v3, Ldua;

    .line 21
    .line 22
    const/16 v4, 0xf

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ldua;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v3, Ldua;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p0, v3, Ldua;->Z:Ljava/lang/Object;

    .line 30
    .line 31

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3}, Lua0;->b(Li84;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
