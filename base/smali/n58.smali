.class public final Ln58;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqi5;


# static fields
.field public static final a:Ln58;

.field public static final b:Ldu9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln58;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln58;->a:Ln58;

    .line 7
    .line 8
    sget-object v0, Lm58;->Companion:Ll58;

    .line 9
    .line 10
    invoke-virtual {v0}, Ll58;->serializer()Lqi5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lqi5;->e()Ldu9;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ln58;->b:Ldu9;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lud2;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lm58;->Companion:Ll58;

    .line 2
    .line 3
    invoke-virtual {p0}, Ll58;->serializer()Lqi5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqi5;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lud2;->e(Lqi5;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lm58;

    .line 14
    .line 15
    new-instance p1, Lj58;

    .line 16
    .line 17
    iget-object v0, p0, Lm58;->a:Ljava/util/UUID;

    .line 18
    .line 19
    iget-object v1, p0, Lm58;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lm58;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p1, v0, v1, p0}, Lj58;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final d(Lsg3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lj58;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lm58;->Companion:Ll58;

    .line 7
    .line 8
    invoke-virtual {p0}, Ll58;->serializer()Lqi5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lqi5;

    .line 13
    .line 14
    new-instance v0, Lm58;

    .line 15
    .line 16
    iget-object v1, p2, Lj58;->a:Ljava/util/UUID;

    .line 17
    .line 18
    iget-object v2, p2, Lj58;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p2, Lj58;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lm58;->a:Ljava/util/UUID;

    .line 35
    .line 36
    iput-object v2, v0, Lm58;->b:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, v0, Lm58;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p0, v0}, Lsg3;->f(Lqi5;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final e()Ldu9;
    .locals 0

    .line 1
    sget-object p0, Ln58;->b:Ldu9;

    .line 2
    .line 3
    return-object p0
.end method
