.class public final Laz9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final l:Lgf8;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Li57;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lyx9;

.field public f:Lro;

.field public g:Lpy9;

.field public h:Lvx9;

.field public i:Lyx9;

.field public j:Lyx9;

.field public final k:Ls78;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcs9;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcs9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lds9;

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lds9;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lbs9;->a(Lw84;Li84;)Lgf8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Laz9;->l:Lgf8;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laz9;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lwg6;->a:Li57;

    .line 12
    .line 13
    new-instance v0, Li57;

    .line 14
    .line 15
    invoke-direct {v0}, Li57;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Laz9;->c:Li57;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Laz9;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    sget-object p1, Lwg6;->a:Li57;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Laz9;->k:Ls78;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Li57;
    .locals 0

    .line 1
    iget-object p0, p0, Laz9;->k:Ls78;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li57;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Lhm5;JJLtx9;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laz9;->g:Lpy9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p7

    .line 9
    invoke-static {p2, p3}, Lff7;->a(J)Lff7;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-static {p4, p5}, Lff7;->a(J)Lff7;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    move-object p1, p7

    .line 21
    invoke-virtual/range {p0 .. p6}, Lpy9;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Laz9;->h:Lvx9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lvx9;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Lhm5;JLtx9;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Laz9;->f:Lro;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    invoke-static {p2, p3}, Lff7;->a(J)Lff7;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p5, p1, p2, p4}, Lro;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e(Lhm5;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-boolean v0, p0, Laz9;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Laz9;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lwf9;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v0, v2}, Lwf9;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lwf9;->Y:Ljava/lang/Object;

    .line 14
    .line 15

    .line 16
    .line 17
    .line 18
    new-instance p1, Lze0;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-direct {p1, v2}, Lze0;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Lze0;->Y:Ljava/lang/Object;

    .line 26
    .line 27

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1}, Lgm1;->J0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Laz9;->a:Z

    .line 35
    .line 36
    :cond_0
    return-object v1
.end method
