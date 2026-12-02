.class public abstract Lqo5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lco5;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v5, Lpo5;

    .line 2
    .line 3
    const/4 v0, 0x0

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, v0}, Lx5b;->c(FF)Lwk2;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    sget-object v0, Lgg3;->X:Lgg3;

    .line 19
    .line 20
    invoke-static {v0}, Lk46;->a(Lc82;)Lu62;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    new-instance v0, Lco5;

    .line 25
    .line 26
    new-instance v11, La45;

    .line 27
    .line 28
    const/16 v1, 0x18

    .line 29
    .line 30
    invoke-direct {v11, v1}, La45;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v12, La45;

    .line 34
    .line 35
    const/16 v1, 0x19

    .line 36
    .line 37
    invoke-direct {v12, v1}, La45;-><init>(B)V

    .line 38
    .line 39
    .line 40
    const/16 v21, 0x0

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    sget-object v16, Ljg3;->X:Ljg3;

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    invoke-direct/range {v0 .. v22}, Lco5;-><init>(Leo5;IZFLfl6;FZLl82;Luk2;ILo74;Lo74;ILzp5;Lpn5;Ljava/util/List;IIILs28;II)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lqo5;->a:Lco5;

    .line 66
    .line 67
    return-void
.end method

.method public static final a(Lg94;)Loo5;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Loo5;->u:Lff8;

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
    const/16 v3, 0x17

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
    check-cast p0, Loo5;

    .line 45
    .line 46
    return-object p0
.end method
