.class public final synthetic Ly12;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lo74;

.field public synthetic Z:Lwv7;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ly12;->X:B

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
    iget-byte v0, p0, Ly12;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly12;->Y:Lo74;

    .line 9
    .line 10
    iget-object p0, p0, Ly12;->Z:Lwv7;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-object v0, p0, Ly12;->Y:Lo74;

    .line 19
    .line 20
    iget-object p0, p0, Ly12;->Z:Lwv7;

    .line 21
    .line 22
    new-instance v2, Lgsa;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p0, v2, Lgsa;->a:Lwv7;

    .line 31
    .line 32
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    iget-object v0, p0, Ly12;->Y:Lo74;

    .line 37
    .line 38
    iget-object p0, p0, Ly12;->Z:Lwv7;

    .line 39
    .line 40
    new-instance v2, Lgsa;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p0, v2, Lgsa;->a:Lwv7;

    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_2
    iget-object v0, p0, Ly12;->Y:Lo74;

    .line 55
    .line 56
    iget-object p0, p0, Ly12;->Z:Lwv7;

    .line 57
    .line 58
    new-instance v2, Lgsa;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p0, v2, Lgsa;->a:Lwv7;

    .line 64
    .line 65
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
