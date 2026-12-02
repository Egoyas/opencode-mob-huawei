.class public final Ltn5;
.super Lkda;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final j:Lpr4;


# instance fields
.field public f:Ljo5;

.field public g:Lwy;

.field public h:Z

.field public i:Lk37;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpr4;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpr4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltn5;->j:Lpr4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final G0(Ljava/lang/String;Lo74;Ljava/lang/String;Llp1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltn5;->g:Lwy;

    .line 2
    .line 3
    new-instance v1, Los4;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-direct {v1, v2}, Los4;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v1, Los4;->Y:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lui0;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p1, v2}, Lui0;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p1, Lui0;->Y:Lo74;

    .line 22
    .line 23
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 24
    .line 25
    .line 26
    new-instance p2, Les;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-direct {p2, v3}, Les;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p2, Les;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 35
    .line 36
    .line 37
    new-instance p3, Lx03;

    .line 38
    .line 39
    invoke-direct {p3, v2}, Lx03;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object p4, p3, Lx03;->Y:Llp1;

    .line 43
    .line 44
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 45
    .line 46
    .line 47
    new-instance p4, Llp1;

    .line 48
    .line 49
    const v3, -0x116221cb

    .line 50
    .line 51
    .line 52
    invoke-direct {p4, v3, v2, p3}, Llp1;-><init>(IZLd84;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Lrn5;

    .line 56
    .line 57
    invoke-direct {p3, v1, p1, p2, p4}, Lrn5;-><init>(Lo74;Lc84;Lo74;Llp1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, p3}, Lwy;->c(ILdp5;)V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, p0, Ltn5;->h:Z

    .line 64
    .line 65
    return-void
.end method

.method public final Y()Lwy;
    .locals 0

    .line 1
    iget-object p0, p0, Ltn5;->g:Lwy;

    .line 2
    .line 3
    return-object p0
.end method
