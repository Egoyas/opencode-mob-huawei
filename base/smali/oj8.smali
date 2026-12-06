.class public final Loj8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Landroidx/work/impl/WorkDatabase;

.field public b:Lrl2;


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Loj8;->a:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    new-instance v0, Lqq7;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Lqq7;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lqq7;->Y:Ljava/lang/String;

    .line 10
    .line 11

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p0, v1, p1, v0}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Long;

    .line 20
    .line 21
    return-object p0
.end method

.method public final b(Lnj8;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loj8;->a:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    new-instance v1, Lhi8;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Lhi8;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, Lhi8;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, v1, Lhi8;->Z:Ljava/lang/Object;

    .line 12
    .line 13

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-static {v0, p0, p1, v1}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method
