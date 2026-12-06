.class public final Lql9;
.super Ljzc;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final b:Lg2e;

.field public final c:Ld10;

.field public final d:Lw84;

.field public e:Lf2e;

.field public f:Ltnb;

.field public g:Lixa;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/ref/WeakReference;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Lat9;->a:Lat9;

    .line 2
    .line 3
    sget-object v0, Lat9;->c:Lgub;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lg2e;

    .line 10
    .line 11
    sget-object v1, Lat9;->d:Lgub;

    .line 12
    .line 13
    invoke-virtual {v1}, Lgub;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ld10;

    .line 18
    .line 19
    new-instance v2, Lk99;

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    invoke-direct {v2, v3}, Lk99;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljzc;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lql9;->b:Lg2e;

    .line 35
    .line 36
    iput-object v1, p0, Lql9;->c:Ld10;

    .line 37
    .line 38
    iput-object v2, p0, Lql9;->d:Lw84;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lql9;->i:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lql9;->e:Lf2e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lat9;->a:Lat9;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lat9;->c(Lql9;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lql9;->j:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lql9;->f()Ltnb;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ltnb;->d()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lql9;->b:Lg2e;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lg2e;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lg2e;->c(Lql9;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Le2e;

    .line 43
    .line 44
    :cond_0
    new-instance p0, Lnvd;

    .line 45
    .line 46
    const/16 v2, 0xf

    .line 47
    .line 48
    invoke-direct {p0, v2}, Lnvd;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p0}, Lhm1;->P0(Ljava/util/List;Li84;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lg2e;->d()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final e()Lixa;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lql9;->f()Ltnb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ltnb;->d:Ljmb;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljmb;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcy;

    .line 12
    .line 13
    iget-object p0, p0, Lcy;->r:Las4;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Las4;->Z:Ljha;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, Ljha;->r:Ltw7;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Ltw7;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v1, Lixa;

    .line 32
    .line 33
    iget-object p0, p0, Las4;->a:Lym4;

    .line 34
    .line 35
    iget-object p0, p0, Lym4;->a:Lsv7;

    .line 36
    .line 37
    invoke-virtual {p0}, Lsv7;->j()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v1, p0, v0}, Lixa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final f()Ltnb;
    .locals 0

    .line 1
    iget-object p0, p0, Lql9;->f:Ltnb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "store"

    .line 7
    .line 8
    invoke-static {p0}, Lef5;->O0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final g()Lwl2;
    .locals 6

    .line 1
    sget-object v0, Lat9;->a:Lat9;

    .line 2
    .line 3
    invoke-static {}, Lat9;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lwl2;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object p0, Lwl2;->e:Lwl2;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lwl2;->d:Ljava/util/HashMap;

    .line 15
    .line 16
    sget-object v0, Lwl2;->e:Lwl2;

    .line 17
    .line 18
    sget-object v1, Lzs9;->c:Ll04;

    .line 19
    .line 20
    new-instance v2, Lzs9;

    .line 21
    .line 22
    new-instance v3, Lpl9;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, v4}, Lpl9;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v3, Lpl9;->Y:Lql9;

    .line 29
    .line 30

    .line 31
    .line 32
    .line 33
    new-instance v4, Lpl9;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v4, v5}, Lpl9;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object p0, v4, Lpl9;->Y:Lql9;

    .line 40
    .line 41

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v3, v4}, Lzs9;-><init>(Lg84;Lg84;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lwl2;->b(Ltl2;Ljava/lang/Object;)Lwl2;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
