.class public final synthetic Lf81;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lwlb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf81;->X:B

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lf81;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lf81;->Y:Lwlb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Litc;

    .line 9
    .line 10
    new-instance v0, Lzx;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v0, p0, v1, v2}, Lzx;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p1, Litc;->a:Lzx;

    .line 18
    .line 19
    sget-object p0, Lelc;->a:Lelc;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p1, Lpx2;

    .line 23
    .line 24
    new-instance p1, Lr5;

    .line 25
    .line 26
    const/16 v0, 0x9

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lr5;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p0, p1, Lr5;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
