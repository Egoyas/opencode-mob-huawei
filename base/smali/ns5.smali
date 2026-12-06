.class public abstract Lns5;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lds5;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v5, Laq5;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v5, v0}, Laq5;-><init>(B)V

    .line 5
    .line 6
    .line 7

    .line 8
    .line 9
    .line 10
    sget-object v20, Lt28;->X:Lt28;

    .line 11
    .line 12
    sget-object v0, Lsg3;->X:Lsg3;

    .line 13
    .line 14
    invoke-static {v0}, Lfj6;->n(Lo82;)Lg72;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v0, v0}, Lrha;->o(FF)Ljl2;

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
    invoke-static {v0, v0, v0, v0, v1}, Li52;->b(IIIII)J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    new-instance v0, Lds5;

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
    sget-object v15, Lvg3;->X:Lvg3;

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
    invoke-direct/range {v0 .. v22}, Lds5;-><init>(Les5;IZFLum6;FZLx82;Lhl2;JILkr5;Lvr5;Ljava/util/List;IIIZLt28;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lns5;->a:Lds5;

    .line 60
    .line 61
    return-void
.end method

.method public static final a(Laa4;)Lms5;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lms5;->y:Lgf8;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Laa4;->f(I)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-virtual {p0, v0}, Laa4;->f(I)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    or-int/2addr v3, v4

    .line 15
    invoke-virtual {p0}, Laa4;->T()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, Lkr1;->a:Llhb;

    .line 22
    .line 23
    if-ne v4, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v4, Lr95;

    .line 26
    .line 27
    const/16 v3, 0x18

    .line 28
    .line 29
    invoke-direct {v4, v3}, Lr95;-><init>(B)V

    .line 30
    .line 31
    .line 32

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    check-cast v4, Lg84;

    .line 39
    .line 40
    invoke-static {v1, v2, v4, p0, v0}, Lpha;->E([Ljava/lang/Object;Las9;Lg84;Laa4;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lms5;

    .line 45
    .line 46
    return-object p0
.end method
