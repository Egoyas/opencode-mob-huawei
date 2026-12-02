.class public final Lcra;
.super Lk1;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Y:Lcra;


# instance fields
.field public X:Lyh6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcra;

    .line 2
    .line 3
    sget-object v1, Lyh6;->m0:Lyh6;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/AbstractSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcra;->X:Lyh6;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcra;->Y:Lcra;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyh6;

    .line 2
    .line 3
    invoke-direct {v0}, Lyh6;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcra;->X:Lyh6;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 12
    new-instance v0, Lyh6;

    invoke-direct {v0, p1}, Lyh6;-><init>(I)V

    .line 13
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 14
    iput-object v0, p0, Lcra;->X:Lyh6;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcra;->X:Lyh6;

    .line 2
    .line 3
    iget p0, p0, Lyh6;->h0:I

    .line 4
    .line 5
    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcra;->X:Lyh6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyh6;->a(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcra;->X:Lyh6;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyh6;->c()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcra;->X:Lyh6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyh6;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcra;->X:Lyh6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyh6;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcra;->X:Lyh6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyh6;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object p0, p0, Lcra;->X:Lyh6;

    .line 2
    .line 3
    new-instance v0, Lvh6;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, v1}, Lvh6;-><init>(Lyh6;B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcra;->X:Lyh6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyh6;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lyh6;->g(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lyh6;->k(I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcra;->X:Lyh6;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyh6;->c()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcra;->X:Lyh6;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyh6;->c()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
