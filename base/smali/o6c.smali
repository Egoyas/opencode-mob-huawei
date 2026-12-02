.class public final Lo6c;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final g:Lff8;


# instance fields
.field public final a:Llbb;

.field public final b:Llbb;

.field public final c:Llbb;

.field public final d:Llbb;

.field public final e:Llbb;

.field public f:Ll8c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnwa;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnwa;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Loub;

    .line 9
    .line 10
    const/16 v2, 0x17

    .line 11
    .line 12
    invoke-direct {v1, v2}, Loub;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lqh6;->D(Lc84;Lo74;)Lff8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lo6c;->g:Lff8;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llbb;

    .line 5
    .line 6
    invoke-direct {v0}, Llbb;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo6c;->a:Llbb;

    .line 10
    .line 11
    new-instance v0, Llbb;

    .line 12
    .line 13
    invoke-direct {v0}, Llbb;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo6c;->b:Llbb;

    .line 17
    .line 18
    new-instance v0, Llbb;

    .line 19
    .line 20
    invoke-direct {v0}, Llbb;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lo6c;->c:Llbb;

    .line 24
    .line 25
    new-instance v0, Llbb;

    .line 26
    .line 27
    invoke-direct {v0}, Llbb;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lo6c;->d:Llbb;

    .line 31
    .line 32
    new-instance v0, Llbb;

    .line 33
    .line 34
    invoke-direct {v0}, Llbb;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lo6c;->e:Llbb;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ln6c;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lo6c;->b(Ln6c;)Llbb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p2}, Llbb;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final b(Ln6c;)Llbb;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lo6c;->e:Llbb;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lm62;->a()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    iget-object p0, p0, Lo6c;->d:Llbb;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    iget-object p0, p0, Lo6c;->c:Llbb;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    iget-object p0, p0, Lo6c;->b:Llbb;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_4
    iget-object p0, p0, Lo6c;->a:Llbb;

    .line 40
    .line 41
    return-object p0
.end method

.method public final c(Ln6c;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lo6c;->b(Ln6c;)Llbb;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Llbb;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    new-instance v1, Lz2c;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, v2}, Lz2c;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v1, Lz2c;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p2, v1, Lz2c;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lo6c;->f:Ll8c;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p0, p3, p1, p2, v1}, Ll8c;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {v1}, Lz2c;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
.end method
