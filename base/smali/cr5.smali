.class public abstract Lcr5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lsq5;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v5, Lpo5;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v5, v0}, Lpo5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 8
    .line 9
    .line 10
    sget-object v20, Ls28;->X:Ls28;

    .line 11
    .line 12
    sget-object v0, Lgg3;->X:Lgg3;

    .line 13
    .line 14
    invoke-static {v0}, Lk46;->a(Lc82;)Lu62;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v0, v0}, Lx5b;->c(FF)Lwk2;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    const/4 v0, 0x0

    .line 25
    const/16 v1, 0xf

    .line 26
    .line 27
    invoke-static {v0, v0, v0, v0, v1}, Lx42;->b(IIIII)J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    new-instance v0, Lsq5;

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    sget-object v15, Ljg3;->X:Ljg3;

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    invoke-direct/range {v0 .. v22}, Lsq5;-><init>(Ltq5;IZFLfl6;FZLl82;Luk2;JILzp5;Lkq5;Ljava/util/List;IIIZLs28;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcr5;->a:Lsq5;

    .line 60
    .line 61
    return-void
.end method

.method public static final a(Lg94;)Lbr5;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lbr5;->y:Lff8;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lg94;->f(I)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-virtual {p0, v0}, Lg94;->f(I)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    or-int/2addr v3, v4

    .line 15
    invoke-virtual {p0}, Lg94;->S()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, Lyq1;->a:Llab;

    .line 22
    .line 23
    if-ne v4, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v4, Lh85;

    .line 26
    .line 27
    const/16 v3, 0x18

    .line 28
    .line 29
    invoke-direct {v4, v3}, Lh85;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    check-cast v4, Lm74;

    .line 39
    .line 40
    invoke-static {v1, v2, v4, p0, v0}, Lg57;->m0([Ljava/lang/Object;Lll9;Lm74;Lg94;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lbr5;

    .line 45
    .line 46
    return-object p0
.end method
