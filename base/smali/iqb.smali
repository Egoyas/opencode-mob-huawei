.class public final Liqb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final a:Llqb;

.field public b:Lmn5;

.field public final c:Lfqb;

.field public final d:Lfqb;

.field public final e:Lfqb;


# direct methods
.method public constructor <init>(Llqb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liqb;->a:Llqb;

    .line 5
    .line 6
    new-instance p1, Lfqb;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lfqb;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p0, p1, Lfqb;->Y:Liqb;

    .line 13
    .line 14

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Liqb;->c:Lfqb;

    .line 18
    .line 19
    new-instance p1, Lfqb;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, v0}, Lfqb;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p0, p1, Lfqb;->Y:Liqb;

    .line 26
    .line 27

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Liqb;->d:Lfqb;

    .line 31
    .line 32
    new-instance p1, Lfqb;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p1, v0}, Lfqb;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object p0, p1, Lfqb;->Y:Liqb;

    .line 39
    .line 40

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Liqb;->e:Lfqb;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()Lmn5;
    .locals 0

    .line 1
    iget-object p0, p0, Liqb;->b:Lmn5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 7
    .line 8
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
