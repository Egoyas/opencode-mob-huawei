.class public final Lkt3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final p:Lqm3;

.field public static final q:Lfnb;


# instance fields
.field public a:Lv09;

.field public b:Lv09;

.field public c:Lv09;

.field public d:Z

.field public final e:Lu78;

.field public final f:Lu78;

.field public final g:Lu78;

.field public final h:Lu78;

.field public final i:Lu78;

.field public final j:Lu78;

.field public final k:Lu78;

.field public l:F

.field public final m:Lu78;

.field public final n:Lu78;

.field public final o:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqm3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lqm3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkt3;->p:Lqm3;

    .line 8
    .line 9
    new-instance v0, Lp93;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lp93;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lfnb;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lkt3;->q:Lfnb;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lkt3;->e:Lu78;

    .line 10
    .line 11
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lkt3;->f:Lu78;

    .line 16
    .line 17
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lkt3;->g:Lu78;

    .line 22
    .line 23
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lkt3;->h:Lu78;

    .line 28
    .line 29
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lkt3;->i:Lu78;

    .line 34
    .line 35
    new-instance v1, Ljt3;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lkt3;->j:Lu78;

    .line 48
    .line 49
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lkt3;->k:Lu78;

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lkt3;->m:Lu78;

    .line 62
    .line 63
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lkt3;->n:Lu78;

    .line 68
    .line 69
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lkt3;->o:Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()Lv09;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkt3;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkt3;->c:Lv09;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lkt3;->a:Lv09;

    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lv09;->c:F

    .line 14
    .line 15
    iget v2, p0, Lv09;->a:F

    .line 16
    .line 17
    sub-float/2addr v1, v2

    .line 18
    const/4 v2, 0x0

    .line 19
    cmpl-float v1, v1, v2

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkt3;->o:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Lkt3;->n:Lu78;

    .line 16
    .line 17
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-ne p1, p2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    xor-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
