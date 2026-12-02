.class public final synthetic Ldh2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lp01;


# instance fields
.field public synthetic X:Lgh2;

.field public synthetic Y:I

.field public synthetic Z:I


# virtual methods
.method public final y(Lo01;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldh2;->X:Lgh2;

    .line 2
    .line 3
    iget v1, p0, Ldh2;->Y:I

    .line 4
    .line 5
    iget p0, p0, Ldh2;->Z:I

    .line 6
    .line 7
    new-instance v2, Lac0;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput v1, v2, Lac0;->a:I

    .line 13
    .line 14
    iput p0, v2, Lac0;->b:I

    .line 15
    .line 16
    iput-object p1, v2, Lac0;->c:Lo01;

    .line 17
    .line 18
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lzl;

    .line 22
    .line 23
    const/16 v1, 0x17

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lzl;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v2, p0, Lzl;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ld0;

    .line 36
    .line 37
    const/16 v2, 0x15

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ld0;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v1, Ld0;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0, v1}, Lgh2;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "DefaultSurfaceProcessor#snapshot"

    .line 51
    .line 52
    return-object p0
.end method
