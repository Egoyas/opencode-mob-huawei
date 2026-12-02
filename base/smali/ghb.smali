.class public abstract Lghb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final a:Lhe7;

.field public b:Lj4c;

.field public c:Lun3;

.field public d:Lje7;

.field public e:J

.field public f:J

.field public g:J

.field public h:B

.field public i:I

.field public j:Lou7;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhe7;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lie7;

    .line 10
    .line 11
    invoke-direct {v1}, Lie7;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lhe7;->a:Lie7;

    .line 15
    .line 16
    new-instance v1, Lc88;

    .line 17
    .line 18
    const v2, 0xfe01

    .line 19
    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, v3, v2}, Lc88;-><init>(I[B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lhe7;->b:Lc88;

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    iput v1, v0, Lhe7;->c:I

    .line 31
    .line 32
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lghb;->a:Lhe7;

    .line 36
    .line 37
    new-instance v0, Lou7;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lou7;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lghb;->j:Lou7;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lghb;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public b(Lc88;)J
    .locals 3

    .line 1
    iget-object p0, p1, Lc88;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-byte v1, p0, v0

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    aget-byte p0, p0, v1

    .line 11
    .line 12
    and-int/lit16 p0, p0, 0xff

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    shr-int/2addr p0, v1

    .line 16
    const/4 v2, 0x6

    .line 17
    if-eq p0, v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    if-ne p0, v2, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1, v1}, Lc88;->N(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lc88;->H()J

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {p0, p1}, Loe1;->u0(ILc88;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1, v0}, Lc88;->M(I)V

    .line 33
    .line 34
    .line 35
    int-to-long p0, p0

    .line 36
    return-wide p0

    .line 37
    :cond_2
    const-wide/16 p0, -0x1

    .line 38
    .line 39
    return-wide p0
.end method

.method public abstract c(Lc88;JLou7;)Z
.end method

.method public d(Z)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lou7;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-direct {p1, v2}, Lou7;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lghb;->j:Lou7;

    .line 13
    .line 14
    iput-wide v0, p0, Lghb;->f:J

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-byte p1, p0, Lghb;->h:B

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    iput-byte p1, p0, Lghb;->h:B

    .line 22
    .line 23
    :goto_0
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    iput-wide v2, p0, Lghb;->e:J

    .line 26
    .line 27
    iput-wide v0, p0, Lghb;->g:J

    .line 28
    .line 29
    return-void
.end method
