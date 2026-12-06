.class public final Lep5;
.super Lrha;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final z:Lt75;


# instance fields
.field public v:Lup5;

.field public w:Ltn;

.field public x:Z

.field public y:Lb57;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt75;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lt75;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lep5;->z:Lt75;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b1(Ljava/lang/String;Li84;Ljava/lang/String;Lxp1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lep5;->w:Ltn;

    .line 2
    .line 3
    new-instance v1, Lbt4;

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lbt4;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v1, Lbt4;->Y:Ljava/lang/String;

    .line 11
    .line 12

    .line 13
    .line 14
    .line 15
    new-instance p1, Lpj0;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p1, v2}, Lpj0;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p1, Lpj0;->Y:Li84;

    .line 22
    .line 23

    .line 24
    .line 25
    .line 26
    new-instance p2, Lls;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-direct {p2, v3}, Lls;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p2, Lls;->Y:Ljava/lang/Object;

    .line 33
    .line 34

    .line 35
    .line 36
    .line 37
    new-instance p3, Ll13;

    .line 38
    .line 39
    invoke-direct {p3, v2}, Ll13;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object p4, p3, Ll13;->Y:Lxp1;

    .line 43
    .line 44

    .line 45
    .line 46
    .line 47
    new-instance p4, Lxp1;

    .line 48
    .line 49
    const v3, -0x116221cb

    .line 50
    .line 51
    .line 52
    invoke-direct {p4, v3, v2, p3}, Lxp1;-><init>(IZLx84;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Lcp5;

    .line 56
    .line 57
    invoke-direct {p3, v1, p1, p2, p4}, Lcp5;-><init>(Li84;Lw84;Li84;Lxp1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, p3}, Ltn;->c(ILoq5;)V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, p0, Lep5;->x:Z

    .line 64
    .line 65
    return-void
.end method

.method public final f0()Ltn;
    .locals 0

    .line 1
    iget-object p0, p0, Lep5;->w:Ltn;

    .line 2
    .line 3
    return-object p0
.end method
