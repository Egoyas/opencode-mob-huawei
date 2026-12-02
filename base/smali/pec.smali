.class public final Lpec;
.super Lnec;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public c0:Lpd8;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnec;->Z:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    iput v1, p0, Lnec;->Z:I

    .line 6
    .line 7
    new-instance v1, Lt37;

    .line 8
    .line 9
    iget-object v2, p0, Lpec;->c0:Lpd8;

    .line 10
    .line 11
    iget-object p0, p0, Lnec;->X:[Ljava/lang/Object;

    .line 12
    .line 13
    aget-object v3, p0, v0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    aget-object p0, p0, v0

    .line 18
    .line 19
    invoke-direct {v1, v3, p0}, Lbi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lt37;->c0:Lpd8;

    .line 23
    .line 24
    iput-object p0, v1, Lt37;->d0:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method
