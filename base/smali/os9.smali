.class public final Los9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final l:Lff8;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lr37;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lkr9;

.field public f:Lko;

.field public g:Lds9;

.field public h:Lhr9;

.field public i:Lkr9;

.field public j:Lkr9;

.field public final k:Lu78;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpl9;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpl9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsl9;

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lsl9;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lnl9;->a(Lc84;Lo74;)Lff8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Los9;->l:Lff8;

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
    iput-object v0, p0, Los9;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Ljf6;->a:Lr37;

    .line 12
    .line 13
    new-instance v0, Lr37;

    .line 14
    .line 15
    invoke-direct {v0}, Lr37;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Los9;->c:Lr37;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Los9;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    sget-object p1, Ljf6;->a:Lr37;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Los9;->k:Lu78;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lr37;
    .locals 0

    .line 1
    iget-object p0, p0, Los9;->k:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr37;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Lvk5;JJLfr9;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Los9;->g:Lds9;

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
    invoke-static {p2, p3}, Lxd7;->a(J)Lxd7;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-static {p4, p5}, Lxd7;->a(J)Lxd7;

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
    invoke-virtual/range {p0 .. p6}, Lds9;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p0, p0, Los9;->h:Lhr9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhr9;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Lvk5;JLfr9;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Los9;->f:Lko;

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
    invoke-static {p2, p3}, Lxd7;->a(J)Lxd7;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p5, p1, p2, p4}, Lko;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e(Lvk5;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-boolean v0, p0, Los9;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Los9;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lb74;

    .line 8
    .line 9
    const/16 v2, 0x1d

    .line 10
    .line 11
    invoke-direct {v0, v2}, Lb74;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lb74;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lde0;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-direct {p1, v2}, Lde0;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p1, Lde0;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Lsl1;->p0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Los9;->a:Z

    .line 36
    .line 37
    :cond_0
    return-object v1
.end method
