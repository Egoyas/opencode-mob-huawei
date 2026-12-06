.class public final Levb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Landroidx/work/impl/WorkDatabase;

.field public b:Lrl2;


# virtual methods
.method public final a(Lg4e;)Ldvb;
    .locals 3

    .line 1
    iget-object v0, p1, Lg4e;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget p1, p1, Lg4e;->b:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Levb;->a:Landroidx/work/impl/WorkDatabase;

    .line 9
    .line 10
    new-instance v1, Lcz2;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lcz2;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Lcz2;->Y:Ljava/lang/String;

    .line 17
    .line 18
    iput p1, v1, Lcz2;->Z:I

    .line 19
    .line 20

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p0, v2, p1, v1}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ldvb;

    .line 29
    .line 30
    return-object p0
.end method
