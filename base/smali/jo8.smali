.class public final Ljo8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lbr6;


# instance fields
.field public a:Lyb2;

.field public b:Lwr5;

.field public c:Lh5;

.field public d:Lnpb;


# virtual methods
.method public final b(Lzo6;)Ltl0;
    .locals 4

    .line 1
    iget-object v0, p1, Lzo6;->b:Lwo6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lko8;

    .line 7
    .line 8
    iget-object v1, p0, Ljo8;->a:Lyb2;

    .line 9
    .line 10
    iget-object v2, p0, Ljo8;->b:Lwr5;

    .line 11
    .line 12
    iget-object v3, p1, Lzo6;->b:Lwo6;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, p1, Lzo6;->b:Lwo6;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ljo8;->d:Lnpb;

    .line 23
    .line 24
    invoke-direct {v0}, Ltl0;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lko8;->u:Lzo6;

    .line 28
    .line 29
    iput-object v1, v0, Lko8;->i:Lyb2;

    .line 30
    .line 31
    iput-object v2, v0, Lko8;->j:Lwr5;

    .line 32
    .line 33
    sget-object p1, Lgc3;->a:Lec3;

    .line 34
    .line 35
    iput-object p1, v0, Lko8;->k:Lgc3;

    .line 36
    .line 37
    iput-object p0, v0, Lko8;->l:Lnpb;

    .line 38
    .line 39
    const/high16 p0, 0x100000

    .line 40
    .line 41
    iput p0, v0, Lko8;->m:I

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    iput-object p0, v0, Lko8;->n:Lh44;

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    iput-boolean p0, v0, Lko8;->o:Z

    .line 48
    .line 49
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    iput-wide p0, v0, Lko8;->p:J

    .line 55
    .line 56

    .line 57
    .line 58
    .line 59
    return-object v0
.end method
