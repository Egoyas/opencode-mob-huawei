.class public final Ldec;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lcec;


# instance fields
.field public a:Ljava/util/Set;

.field public b:Lae0;

.field public c:Lfec;


# virtual methods
.method public final a(Lxg3;Lhz4;)Lrkb;
    .locals 1

    .line 1
    iget-object p2, p0, Ldec;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Lrkb;

    .line 10
    .line 11
    iget-object v0, p0, Ldec;->b:Lae0;

    .line 12
    .line 13
    iget-object p0, p0, Ldec;->c:Lfec;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p2, Lrkb;->X:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p1, p2, Lrkb;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p0, p2, Lrkb;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string v0, "%s is not supported byt this factory. Supported encodings are: %s."

    .line 31
    .line 32
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method
