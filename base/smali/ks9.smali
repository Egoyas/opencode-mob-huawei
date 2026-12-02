.class public final Lks9;
.super Lgj2;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public p0:Los9;

.field public q0:J

.field public r0:Lpr9;

.field public s0:Llmb;

.field public t0:Lls9;

.field public u0:Lms9;


# virtual methods
.method public final q1()Lls9;
    .locals 4

    .line 1
    iget-object v0, p0, Lks9;->p0:Los9;

    .line 2
    .line 3
    new-instance v1, Ljs9;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Ljs9;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, Ljs9;->Y:Lks9;

    .line 10
    .line 11
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljs9;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v2, v3}, Ljs9;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v2, Ljs9;->Y:Lks9;

    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lls9;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lls9;->e:Ljs9;

    .line 31
    .line 32
    iput-object v2, p0, Lls9;->f:Ljs9;

    .line 33
    .line 34
    iput-object v0, p0, Lls9;->g:Los9;

    .line 35
    .line 36
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide v0, p0, Lls9;->a:J

    .line 42
    .line 43
    iput-wide v0, p0, Lls9;->b:J

    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    iput-wide v0, p0, Lls9;->c:J

    .line 48
    .line 49
    sget-object v0, Leg4;->B0:Lfr9;

    .line 50
    .line 51
    iput-object v0, p0, Lls9;->d:Lfr9;

    .line 52
    .line 53
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method
