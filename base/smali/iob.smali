.class public abstract Liob;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final a:Lpf7;

.field public b:Lsbc;

.field public c:Lgo3;

.field public d:Lrf7;

.field public e:J

.field public f:J

.field public g:J

.field public h:B

.field public i:I

.field public j:Lzg7;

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
    new-instance v0, Lpf7;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lqf7;

    .line 10
    .line 11
    invoke-direct {v1}, Lqf7;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lpf7;->a:Lqf7;

    .line 15
    .line 16
    new-instance v1, La88;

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
    invoke-direct {v1, v3, v2}, La88;-><init>(I[B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lpf7;->b:La88;

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    iput v1, v0, Lpf7;->c:I

    .line 31
    .line 32

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Liob;->a:Lpf7;

    .line 36
    .line 37
    new-instance v0, Lzg7;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Liob;->j:Lzg7;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Liob;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public b(La88;)J
    .locals 3

    .line 1
    iget-object p0, p1, La88;->a:[B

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
    invoke-virtual {p1, v1}, La88;->N(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, La88;->H()J

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {p0, p1}, Ldka;->X(ILa88;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1, v0}, La88;->M(I)V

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

.method public abstract c(La88;JLzg7;)Z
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
    new-instance p1, Lzg7;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Liob;->j:Lzg7;

    .line 11
    .line 12
    iput-wide v0, p0, Liob;->f:J

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-byte p1, p0, Liob;->h:B

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    iput-byte p1, p0, Liob;->h:B

    .line 20
    .line 21
    :goto_0
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    iput-wide v2, p0, Liob;->e:J

    .line 24
    .line 25
    iput-wide v0, p0, Liob;->g:J

    .line 26
    .line 27
    return-void
.end method
