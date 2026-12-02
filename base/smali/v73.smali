.class public final Lv73;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lvgb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lv73;->X:B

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
    iget-byte v0, p0, Lv73;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lv73;->Y:Lvgb;

    .line 9
    .line 10
    sget-object v0, Loo4;->a:Loo4;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    iget-object p0, p0, Lv73;->Y:Lvgb;

    .line 17
    .line 18
    new-instance v0, Lto4;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lrha;->a:Lrha;

    .line 24
    .line 25
    iput-object v2, v0, Lto4;->a:Ltha;

    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    iget-object p0, p0, Lv73;->Y:Lvgb;

    .line 35
    .line 36
    new-instance v0, Lqm4;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lzb1;->a:Lzb1;

    .line 42
    .line 43
    iput-object v2, v0, Lqm4;->a:Lfc1;

    .line 44
    .line 45
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
