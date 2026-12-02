.class public final Lfh8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lbm3;

.field public b:B

.field public c:Lo74;

.field public d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.ui.compose"

    .line 2
    .line 3
    invoke-static {v0}, Lln6;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ly62;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfh8;->a:Lbm3;

    .line 2
    .line 3
    instance-of v1, p1, Leh8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Leh8;

    .line 9
    .line 10
    iget v2, v1, Leh8;->e0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Leh8;->e0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Leh8;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Leh8;-><init>(Lfh8;Ly62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Leh8;->c0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget v2, v1, Leh8;->e0:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {p1}, Lr32;->d(Ljava/lang/Object;)Lgo1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lfh8;->c:Lo74;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-byte p1, p0, Lfh8;->b:B

    .line 58
    .line 59
    iget-object v2, p0, Lfh8;->d:[I

    .line 60
    .line 61
    array-length v4, v2

    .line 62
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v4, Lb74;

    .line 67
    .line 68
    const/16 v5, 0x15

    .line 69
    .line 70
    invoke-direct {v4, v5}, Lb74;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v4, Lb74;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 76
    .line 77
    .line 78
    iput v3, v1, Leh8;->e0:I

    .line 79
    .line 80
    invoke-static {v0, p1, v2, v4, v1}, Lh42;->U(Lbm3;I[ILb74;Ly62;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
