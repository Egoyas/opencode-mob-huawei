.class public final Lypb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lwt9;
.implements Lac3;


# instance fields
.field public final a:Lwt9;

.field public final b:B


# direct methods
.method public constructor <init>(Lwt9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lypb;->a:Lwt9;

    .line 5
    .line 6
    iput-byte p2, p0, Lypb;->b:B

    .line 7
    .line 8
    if-ltz p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "count must be non-negative, but was "

    .line 12
    .line 13
    const/16 p1, 0x2e

    .line 14
    .line 15
    invoke-static {p1, p2, p0}, Lon9;->i(CILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lub3;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method


# virtual methods
.method public final a(I)Lwt9;
    .locals 1

    .line 1
    iget-byte v0, p0, Lypb;->b:B

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lypb;

    .line 7
    .line 8
    iget-object p0, p0, Lypb;->a:Lwt9;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lypb;-><init>(Lwt9;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b(I)Lwt9;
    .locals 2

    .line 1
    iget-byte v0, p0, Lypb;->b:B

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lng3;->a:Lng3;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v1, Lajb;

    .line 9
    .line 10
    iget-object p0, p0, Lypb;->a:Lwt9;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v0}, Lajb;-><init>(Lwt9;II)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lwb3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lwb3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-byte v1, p0, Lypb;->b:B

    .line 8
    .line 9
    iput v1, v0, Lwb3;->Z:I

    .line 10
    .line 11
    iget-object p0, p0, Lypb;->a:Lwt9;

    .line 12
    .line 13
    invoke-interface {p0}, Lwt9;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lwb3;->Y:Ljava/util/Iterator;

    .line 18
    .line 19
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
