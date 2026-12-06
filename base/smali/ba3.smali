.class public abstract Lba3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lcnb;

.field public static final b:Lcnb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvq2;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvq2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcnb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Les8;-><init>(Lg84;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lba3;->a:Lcnb;

    .line 14
    .line 15
    new-instance v0, Lvq2;

    .line 16
    .line 17
    const/16 v1, 0x1b

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lvq2;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcnb;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Les8;-><init>(Lg84;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lba3;->b:Lcnb;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Lz07;Lg84;Lg84;)Lz07;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Loh;

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-direct {v0, v1}, Loh;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Loh;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, v0, Loh;->Z:Ljava/lang/Object;

    .line 20
    .line 21

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Leja;->P(Lz07;Ly84;)Lz07;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final b(Lz07;Lxu9;)Lz07;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lry1;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1}, Lry1;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lry1;->Y:Lxu9;

    .line 14
    .line 15

    .line 16
    .line 17
    .line 18
    new-instance v1, Lry1;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v1, v2}, Lry1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v1, Lry1;->Y:Lxu9;

    .line 25
    .line 26

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lba3;->a(Lz07;Lg84;Lg84;)Lz07;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final c(Lz07;Z)Lz07;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsj0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lsj0;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, v0, Lsj0;->Y:Z

    .line 11
    .line 12

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Leja;->P(Lz07;Ly84;)Lz07;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
