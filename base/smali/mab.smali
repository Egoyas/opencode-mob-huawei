.class public final Lmab;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lpc3;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmab;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lnic;)Lcqc;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lmab;->a(Lnic;)Leqc;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lnic;)Leqc;
    .locals 0

    .line 1
    new-instance p1, Lwc7;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lmab;->a:I

    .line 7
    .line 8
    iput p0, p1, Lwc7;->X:I

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final bridge synthetic a(Lnic;)Lfqc;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lmab;->a(Lnic;)Leqc;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lmab;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lmab;

    .line 7
    .line 8
    iget p1, p1, Lmab;->a:I

    .line 9
    .line 10
    iget p0, p0, Lmab;->a:I

    .line 11
    .line 12
    if-ne p1, p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lmab;->a:I

    .line 2
    .line 3
    return p0
.end method
