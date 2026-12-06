.class public final Laxb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lk0a;
.implements Llc3;


# instance fields
.field public final a:Lk0a;

.field public final b:B


# direct methods
.method public constructor <init>(Lk0a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxb;->a:Lk0a;

    .line 5
    .line 6
    iput-byte p2, p0, Laxb;->b:B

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
    invoke-static {p1, p2, p0}, Lpp9;->i(CILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lfc3;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method


# virtual methods
.method public final a(I)Lk0a;
    .locals 1

    .line 1
    iget-byte v0, p0, Laxb;->b:B

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Laxb;

    .line 7
    .line 8
    iget-object p0, p0, Laxb;->a:Lk0a;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Laxb;-><init>(Lk0a;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b(I)Lk0a;
    .locals 2

    .line 1
    iget-byte v0, p0, Laxb;->b:B

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lzg3;->a:Lzg3;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v1, Lbqb;

    .line 9
    .line 10
    iget-object p0, p0, Laxb;->a:Lk0a;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v0}, Lbqb;-><init>(Lk0a;II)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lhc3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lhc3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-byte v1, p0, Laxb;->b:B

    .line 8
    .line 9
    iput v1, v0, Lhc3;->Z:I

    .line 10
    .line 11
    iget-object p0, p0, Laxb;->a:Lk0a;

    .line 12
    .line 13
    invoke-interface {p0}, Lk0a;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lhc3;->Y:Ljava/util/Iterator;

    .line 18
    .line 19

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
