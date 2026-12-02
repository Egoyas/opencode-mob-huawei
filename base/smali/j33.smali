.class public abstract Lj33;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lje;

.field public static final b:Lje;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lje;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lje;-><init>(ILw62;B)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lj33;->a:Lje;

    .line 11
    .line 12
    new-instance v0, Lje;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v1}, Lje;-><init>(ILw62;B)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lj33;->b:Lje;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lhz6;Ll33;Ls28;ZZLe84;Le84;I)Lhz6;
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    and-int/lit8 v0, p7, 0x10

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p4, v1

    .line 12
    :cond_1
    and-int/lit8 p7, p7, 0x20

    .line 13
    .line 14
    if-eqz p7, :cond_2

    .line 15
    .line 16
    sget-object p5, Lj33;->a:Lje;

    .line 17
    .line 18
    :cond_2
    new-instance p7, Lh33;

    .line 19
    .line 20
    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p7, Lh33;->X:Ll33;

    .line 24
    .line 25
    iput-object p2, p7, Lh33;->Y:Ls28;

    .line 26
    .line 27
    iput-boolean p3, p7, Lh33;->Z:Z

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p7, Lh33;->c0:Ln37;

    .line 31
    .line 32
    iput-boolean p4, p7, Lh33;->d0:Z

    .line 33
    .line 34
    iput-object p5, p7, Lh33;->e0:Le84;

    .line 35
    .line 36
    iput-object p6, p7, Lh33;->f0:Le84;

    .line 37
    .line 38
    iput-boolean v1, p7, Lh33;->g0:Z

    .line 39
    .line 40
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p7}, Lhz6;->I(Lhz6;)Lhz6;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final b(Lo74;Lg94;)Ll33;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lyq1;->a:Llab;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lma;

    .line 14
    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lma;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v0, Lma;->Y:Lo47;

    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ldf2;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ldf2;->a:Lma;

    .line 31
    .line 32
    new-instance v0, Lcf2;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Lcf2;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object p0, v0, Lcf2;->b:Ll33;

    .line 39
    .line 40
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ldf2;->b:Lcf2;

    .line 44
    .line 45
    new-instance v0, Lz47;

    .line 46
    .line 47
    invoke-direct {v0}, Lz47;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ldf2;->c:Lz47;

    .line 51
    .line 52
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v0, p0

    .line 59
    :cond_0
    check-cast v0, Ll33;

    .line 60
    .line 61
    return-object v0
.end method

.method public static final c(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lmqc;->c(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lmqc;->c(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    invoke-static {p0, p1}, Lmqc;->d(J)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p0, p1}, Lmqc;->d(J)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    invoke-static {v0, v1}, Ll16;->I(FF)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0
.end method
