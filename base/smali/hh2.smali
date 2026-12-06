.class public final Lhh2;
.super Lxk3;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final c0:Lhh2;


# instance fields
.field public Z:Lw82;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lhh2;

    .line 2
    .line 3
    sget v5, Ldyb;->c:I

    .line 4
    .line 5
    sget v6, Ldyb;->d:I

    .line 6
    .line 7
    sget-wide v2, Ldyb;->e:J

    .line 8
    .line 9
    sget-object v4, Ldyb;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lq82;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lw82;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lw82;-><init>(JLjava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lhh2;->Z:Lw82;

    .line 20
    .line 21

    .line 22
    .line 23
    .line 24
    sput-object v0, Lhh2;->c0:Lhh2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final j0(Lo82;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhh2;->Z:Lw82;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lw82;->f(Lw82;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k0(Lo82;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhh2;->Z:Lw82;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p2, p1}, Lw82;->f(Lw82;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m0(I)Lq82;
    .locals 1

    .line 1
    invoke-static {p1}, Ls86;->l(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Ldyb;->c:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lq82;->m0(I)Lq82;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final n0()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lhh2;->Z:Lw82;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method
