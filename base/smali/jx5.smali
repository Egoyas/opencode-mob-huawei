.class public final synthetic Ljx5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Lm74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljx5;->X:B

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ljx5;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljx5;->Y:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ljx5;->Z:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Ljx5;->c0:Lm74;

    .line 14
    .line 15
    check-cast p1, Llt9;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2}, Ljt9;->q(Llt9;I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Luj8;

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-direct {v0, v2}, Luj8;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Luj8;->Y:Lm74;

    .line 33
    .line 34
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v3, v0}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    iget-object v0, p0, Ljx5;->Y:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Ljx5;->Z:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, p0, Ljx5;->c0:Lm74;

    .line 46
    .line 47
    check-cast p1, Llt9;

    .line 48
    .line 49
    invoke-static {p1, p1, v0, p1, v3}, Lr32;->v(Llt9;Llt9;Ljava/lang/String;Llt9;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2}, Ljt9;->q(Llt9;I)V

    .line 53
    .line 54
    .line 55
    const-string v0, "link-preview-more"

    .line 56
    .line 57
    invoke-static {p1, v0}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lz60;

    .line 61
    .line 62
    const/16 v2, 0x15

    .line 63
    .line 64
    invoke-direct {v0, v2}, Lz60;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, Lz60;->Y:Lm74;

    .line 68
    .line 69
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-static {p1, p0, v0}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
