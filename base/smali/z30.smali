.class public final Lz30;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lii5;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz30;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz30;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln0;

    .line 7
    .line 8
    iget-object p0, p0, Lz30;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lwh3;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, Ln0;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Ln0;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    iget p0, p0, Loh8;->c:I

    .line 19
    .line 20
    iput p0, v0, Ln0;->Y:I

    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object p0, p0, Lz30;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lak2;

    .line 29
    .line 30
    invoke-virtual {p0}, Lak2;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    new-instance v0, Lwb3;

    .line 36
    .line 37
    iget-object p0, p0, Lz30;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lm74;

    .line 40
    .line 41
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/Iterator;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct {v0, v1}, Lwb3;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v0, Lwb3;->Y:Ljava/util/Iterator;

    .line 55
    .line 56
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_2
    iget-object p0, p0, Lz30;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p0}, Lb90;->K([Ljava/lang/Object;)Ln0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
