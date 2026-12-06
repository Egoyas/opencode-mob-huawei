.class public final Lu02;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lh28;
.implements Lm82;


# static fields
.field public static final Y:Lttb;


# instance fields
.field public X:Laa4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lttb;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lttb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu02;->Y:Lttb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge G(Lo82;)Lo82;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge U(Ln82;)Lm82;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh66;->L(Lm82;Ln82;)Lm82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lu02;->X:Laa4;

    .line 2
    .line 3
    invoke-virtual {p0}, Laa4;->M()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lb21;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb21;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lb21;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, v0, Lb21;->Z:Ljava/lang/Object;

    .line 11
    .line 12

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lbja;->m0(Ljava/lang/Throwable;Lg84;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu02;->X:Laa4;

    .line 2
    .line 3
    iget-boolean p0, p0, Laa4;->D:Z

    .line 4
    .line 5
    return p0
.end method

.method public final getKey()Ln82;
    .locals 0

    .line 1
    sget-object p0, Lu02;->Y:Lttb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(Lw84;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge z(Ln82;)Lo82;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh66;->a0(Lm82;Ln82;)Lo82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
