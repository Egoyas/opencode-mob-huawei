.class public final Lcu3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final p:Lau3;

.field public static final q:Lgub;


# instance fields
.field public a:Lt29;

.field public b:Lt29;

.field public c:Lt29;

.field public d:Z

.field public final e:Ls78;

.field public final f:Ls78;

.field public final g:Ls78;

.field public final h:Ls78;

.field public final i:Ls78;

.field public final j:Ls78;

.field public final k:Ls78;

.field public l:F

.field public final m:Ls78;

.field public final n:Ls78;

.field public final o:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lau3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lau3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcu3;->p:Lau3;

    .line 8
    .line 9
    new-instance v0, Lyi3;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lyi3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lgub;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcu3;->q:Lgub;

    .line 21
    .line 22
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
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcu3;->e:Ls78;

    .line 10
    .line 11
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcu3;->f:Ls78;

    .line 16
    .line 17
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcu3;->g:Ls78;

    .line 22
    .line 23
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcu3;->h:Ls78;

    .line 28
    .line 29
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcu3;->i:Ls78;

    .line 34
    .line 35
    new-instance v1, Lbu3;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcu3;->j:Ls78;

    .line 48
    .line 49
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcu3;->k:Ls78;

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcu3;->m:Ls78;

    .line 62
    .line 63
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcu3;->n:Ls78;

    .line 68
    .line 69
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcu3;->o:Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()Lt29;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcu3;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcu3;->c:Lt29;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcu3;->a:Lt29;

    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lt29;->c:F

    .line 14
    .line 15
    iget v2, p0, Lt29;->a:F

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
    iget-object v0, p0, Lcu3;->o:Ljava/util/LinkedHashSet;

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
    iget-object p0, p0, Lcu3;->n:Ls78;

    .line 16
    .line 17
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
