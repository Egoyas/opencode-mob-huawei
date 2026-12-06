.class public final synthetic Ldt9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lwk3;


# instance fields
.field public synthetic X:Lu0a;

.field public synthetic Y:Landroidx/work/impl/WorkDatabase;

.field public synthetic Z:Ljava/util/List;

.field public synthetic c0:Lx12;


# virtual methods
.method public final b(Lg4e;Z)V
    .locals 4

    .line 1
    iget-object p2, p0, Ldt9;->X:Lu0a;

    .line 2
    .line 3
    iget-object v0, p0, Ldt9;->Y:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    iget-object v1, p0, Ldt9;->Z:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Ldt9;->c0:Lx12;

    .line 8
    .line 9
    new-instance v2, Le31;

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    invoke-direct {v2, v3}, Le31;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v2, Le31;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, v2, Le31;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v1, v2, Le31;->c0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p0, v2, Le31;->d0:Ljava/lang/Object;

    .line 22
    .line 23

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v2}, Lu0a;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
