.class public final Lrv4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ltl2;


# static fields
.field public static final X:Lrv4;

.field public static final Y:Ljv;

.field public static final Z:Ljv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrv4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrv4;->X:Lrv4;

    .line 7
    .line 8
    new-instance v0, Ljv;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Ljv;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lrv4;->Y:Ljv;

    .line 15
    .line 16
    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljv;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, v1}, Ljv;-><init>(B)V

    .line 25
    .line 26
    .line 27

    .line 28
    .line 29
    .line 30
    sput-object v0, Lrv4;->Z:Ljv;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lrv4;->Y:Ljv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lrv4;->Z:Ljv;

    .line 2
    .line 3
    return-object p0
.end method
