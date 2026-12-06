.class public final Lwy9;
.super Ltj2;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public p0:Laz9;

.field public q0:J

.field public r0:Lby9;

.field public s0:Lmtb;

.field public t0:Lxy9;

.field public u0:Lyy9;


# virtual methods
.method public final q1()Lxy9;
    .locals 4

    .line 1
    iget-object v0, p0, Lwy9;->p0:Laz9;

    .line 2
    .line 3
    new-instance v1, Lvy9;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Lvy9;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, Lvy9;->Y:Lwy9;

    .line 10
    .line 11

    .line 12
    .line 13
    .line 14
    new-instance v2, Lvy9;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v2, v3}, Lvy9;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v2, Lvy9;->Y:Lwy9;

    .line 21
    .line 22

    .line 23
    .line 24
    .line 25
    new-instance p0, Lxy9;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lxy9;->e:Lvy9;

    .line 31
    .line 32
    iput-object v2, p0, Lxy9;->f:Lvy9;

    .line 33
    .line 34
    iput-object v0, p0, Lxy9;->g:Laz9;

    .line 35
    .line 36
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide v0, p0, Lxy9;->a:J

    .line 42
    .line 43
    iput-wide v0, p0, Lxy9;->b:J

    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    iput-wide v0, p0, Lxy9;->c:J

    .line 48
    .line 49
    sget-object v0, Lil4;->R0:Ltx9;

    .line 50
    .line 51
    iput-object v0, p0, Lxy9;->d:Ltx9;

    .line 52
    .line 53

    .line 54
    .line 55
    .line 56
    return-object p0
.end method
