.class public final Lfn6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:F


# virtual methods
.method public final a()Lgn6;
    .locals 8

    .line 1
    new-instance v0, Lgn6;

    .line 2
    .line 3
    iget-wide v1, p0, Lfn6;->a:J

    .line 4
    .line 5
    iget-wide v3, p0, Lfn6;->b:J

    .line 6
    .line 7
    iget-wide v5, p0, Lfn6;->c:J

    .line 8
    .line 9
    iget v7, p0, Lfn6;->d:F

    .line 10
    .line 11
    iget p0, p0, Lfn6;->e:F

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-wide v1, v0, Lgn6;->a:J

    .line 17
    .line 18
    iput-wide v3, v0, Lgn6;->b:J

    .line 19
    .line 20
    iput-wide v5, v0, Lgn6;->c:J

    .line 21
    .line 22
    iput v7, v0, Lgn6;->d:F

    .line 23
    .line 24
    iput p0, v0, Lgn6;->e:F

    .line 25
    .line 26
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
