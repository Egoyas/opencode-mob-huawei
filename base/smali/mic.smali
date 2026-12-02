.class public final Lmic;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lpc3;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lnd3;


# direct methods
.method public constructor <init>(IILnd3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmic;->a:I

    .line 5
    .line 6
    iput p2, p0, Lmic;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lmic;->c:Lnd3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lnic;)Lcqc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmic;->f()Lge7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic a(Lnic;)Leqc;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lmic;->f()Lge7;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(Lnic;)Lfqc;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lmic;->f()Lge7;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lmic;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lmic;

    .line 7
    .line 8
    iget v0, p1, Lmic;->a:I

    .line 9
    .line 10
    iget v2, p0, Lmic;->a:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget v0, p1, Lmic;->b:I

    .line 15
    .line 16
    iget v2, p0, Lmic;->b:I

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lmic;->c:Lnd3;

    .line 21
    .line 22
    iget-object p0, p0, Lmic;->c:Lnd3;

    .line 23
    .line 24
    invoke-static {p1, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    return v1
.end method

.method public final f()Lge7;
    .locals 9

    .line 1
    new-instance v0, Lge7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lmic;->a:I

    .line 7
    .line 8
    iput v1, v0, Lge7;->X:I

    .line 9
    .line 10
    iget v2, p0, Lmic;->b:I

    .line 11
    .line 12
    iput v2, v0, Lge7;->Y:I

    .line 13
    .line 14
    new-instance v3, Lgz9;

    .line 15
    .line 16
    new-instance v4, Lit3;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput v1, v4, Lit3;->a:I

    .line 22
    .line 23
    iget-object p0, p0, Lmic;->c:Lnd3;

    .line 24
    .line 25
    iput-object p0, v4, Lit3;->d:Ljava/lang/Object;

    .line 26
    .line 27
    int-to-long v5, v1

    .line 28
    const-wide/32 v7, 0xf4240

    .line 29
    .line 30
    .line 31
    mul-long/2addr v5, v7

    .line 32
    iput-wide v5, v4, Lit3;->b:J

    .line 33
    .line 34
    int-to-long v1, v2

    .line 35
    mul-long/2addr v1, v7

    .line 36
    iput-wide v1, v4, Lit3;->c:J

    .line 37
    .line 38
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v4}, Lgz9;-><init>(Lzs3;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v0, Lge7;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lmic;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lmic;->c:Lnd3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget p0, p0, Lmic;->b:I

    .line 15
    .line 16
    add-int/2addr v1, p0

    .line 17
    return v1
.end method
