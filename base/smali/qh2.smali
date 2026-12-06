.class public final synthetic Lqh2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lc11;


# instance fields
.field public synthetic X:Lth2;

.field public synthetic Y:I

.field public synthetic Z:I


# virtual methods
.method public final y(Lb11;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqh2;->X:Lth2;

    .line 2
    .line 3
    iget v1, p0, Lqh2;->Y:I

    .line 4
    .line 5
    iget p0, p0, Lqh2;->Z:I

    .line 6
    .line 7
    new-instance v2, Lxc0;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput v1, v2, Lxc0;->a:I

    .line 13
    .line 14
    iput p0, v2, Lxc0;->b:I

    .line 15
    .line 16
    iput-object p1, v2, Lxc0;->c:Lb11;

    .line 17
    .line 18

    .line 19
    .line 20
    .line 21
    new-instance p0, Lfm;

    .line 22
    .line 23
    const/16 v1, 0x17

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lfm;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lfm;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v2, p0, Lfm;->Z:Ljava/lang/Object;

    .line 31
    .line 32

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

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0, v1}, Lth2;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "DefaultSurfaceProcessor#snapshot"

    .line 51
    .line 52
    return-object p0
.end method
