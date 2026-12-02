.class public final synthetic Lkm0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ltxb;

.field public synthetic Z:Lo74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkm0;->X:B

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
    iget-byte v0, p0, Lkm0;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkm0;->Y:Ltxb;

    .line 7
    .line 8
    iget-object p0, p0, Lkm0;->Z:Lo74;

    .line 9
    .line 10
    check-cast p1, Lpx2;

    .line 11
    .line 12
    iget-object p1, v0, Ltxb;->c:Lgbb;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lgbb;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance p1, Lnr9;

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-direct {p1, v1}, Lnr9;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lnr9;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p0, p1, Lnr9;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget-object v0, p0, Lkm0;->Y:Ltxb;

    .line 32
    .line 33
    iget-object p0, p0, Lkm0;->Z:Lo74;

    .line 34
    .line 35
    check-cast p1, Loxb;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, v0, Ltxb;->a:Lu78;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object p0, Lelc;->a:Lelc;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
