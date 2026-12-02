.class public final synthetic Lkcb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lqcb;

.field public synthetic Z:I


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkcb;->X:B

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
    iget-byte v0, p0, Lkcb;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkcb;->Y:Lqcb;

    .line 9
    .line 10
    iget p0, p0, Lkcb;->Z:I

    .line 11
    .line 12
    iget-object v2, v0, Lqcb;->a:Lx90;

    .line 13
    .line 14
    new-instance v3, Lja;

    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    invoke-direct {v3, v4}, Lja;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, v3, Lja;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    iput p0, v3, Lja;->Y:I

    .line 23
    .line 24
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v3}, Lx90;->b(Lo74;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget-object v0, p0, Lkcb;->Y:Lqcb;

    .line 32
    .line 33
    iget p0, p0, Lkcb;->Z:I

    .line 34
    .line 35
    iget-object v2, v0, Lqcb;->d:Liga;

    .line 36
    .line 37
    new-instance v3, Lkcb;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v3, v4}, Lkcb;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v3, Lkcb;->Y:Lqcb;

    .line 44
    .line 45
    iput p0, v3, Lkcb;->Z:I

    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Liga;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
