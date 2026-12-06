.class public abstract Lqj;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lua;

.field public static final b:Lua;

.field public static final c:Ltd2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lua;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lua;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqj;->a:Lua;

    .line 9
    .line 10
    new-instance v0, Lua;

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lua;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lqj;->b:Lua;

    .line 18
    .line 19
    new-instance v0, Leqb;

    .line 20
    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    invoke-direct {v0, v1}, Leqb;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ltd2;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, Ltd2;->a:Lut3;

    .line 32
    .line 33

    .line 34
    .line 35
    .line 36
    sput-object v1, Lqj;->c:Ltd2;

    .line 37
    .line 38
    return-void
.end method

.method public static final a(Li84;)Lof2;
    .locals 6

    .line 1
    new-instance v0, Lp33;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lp33;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    new-array v2, v1, [F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v1, :cond_0

    .line 19
    .line 20
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    aput v5, v2, v4

    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object v2, v0, Lp33;->b:[F

    .line 28
    .line 29

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance p0, Lof2;

    .line 36
    .line 37
    iget-object v1, v0, Lp33;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v0, v0, Lp33;->b:[F

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v3, v2, v0}, La40;->A0(II[F)[F

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v1, v0}, Lof2;-><init>(Ljava/util/List;[F)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public static b(Lz07;Lck;Lt28;ZLlt3;)Lz07;
    .locals 1

    .line 1
    new-instance v0, Lkj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lkj;->X:Lck;

    .line 7
    .line 8
    iput-object p2, v0, Lkj;->Y:Lt28;

    .line 9
    .line 10
    iput-boolean p3, v0, Lkj;->Z:Z

    .line 11
    .line 12
    iput-object p4, v0, Lkj;->c0:Llt3;

    .line 13
    .line 14

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lz07;->H(Lz07;)Lz07;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final c(Lck;Lhl2;Li84;Lrt;)Lghb;
    .locals 3

    .line 1
    new-instance v0, Llj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llj;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Llj;->Y:Lhl2;

    .line 8
    .line 9

    .line 10
    .line 11
    .line 12
    new-instance p1, Ldz;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {p1, v2, v1}, Ldz;-><init>(BZ)V

    .line 16
    .line 17
    .line 18
    iput-object p0, p1, Ldz;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p2, p1, Ldz;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v0, p1, Ldz;->c0:Ljava/lang/Object;

    .line 23
    .line 24

    .line 25
    .line 26
    .line 27
    new-instance p0, Lghb;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lghb;->a:Lkhb;

    .line 33
    .line 34
    sget-object p1, Lqj;->c:Ltd2;

    .line 35
    .line 36
    iput-object p1, p0, Lghb;->b:Ltd2;

    .line 37
    .line 38
    iput-object p3, p0, Lghb;->c:Lrt;

    .line 39
    .line 40
    sget-object p1, Lc2;->b:Lww2;

    .line 41
    .line 42
    iput-object p1, p0, Lghb;->d:Lww2;

    .line 43
    .line 44

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public static final d(Lck;FLbk;Lof2;Ljava/lang/Object;Lrt;Lgtb;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p3, p4}, Lof2;->f(Ljava/lang/Object;)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-object p4, p0, Lck;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p4, Lo78;

    .line 8
    .line 9
    invoke-virtual {p4}, Lo78;->h()F

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lck;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lo78;

    .line 24
    .line 25
    invoke-virtual {p0}, Lo78;->h()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_0
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    if-nez p4, :cond_2

    .line 34
    .line 35
    cmpg-float p4, p0, p3

    .line 36
    .line 37
    if-nez p4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p4, Lc0;

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-direct {p4, v0}, Lc0;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p4, Lc0;->Y:Ljava/lang/Object;

    .line 47
    .line 48

    .line 49
    .line 50
    .line 51
    move p2, p1

    .line 52
    move p1, p3

    .line 53
    move-object p3, p5

    .line 54
    move-object p5, p6

    .line 55
    invoke-static/range {p0 .. p5}, Ln4e;->z(FFFLrt;Lw84;Li72;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Ly82;->X:Ly82;

    .line 60
    .line 61
    if-ne p0, p1, :cond_2

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    :goto_1
    sget-object p0, Lisc;->a:Lisc;

    .line 65
    .line 66
    return-object p0
.end method

.method public static final e(Lg84;Lw84;Lk72;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lnj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnj;

    .line 7
    .line 8
    iget v1, v0, Lnj;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnj;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnj;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lk72;-><init>(Li72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnj;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lnj;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Lij; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    new-instance p2, Ls;

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    invoke-direct {p2, p0, p1, v4, v2}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 54
    .line 55
    .line 56
    iput v3, v0, Lnj;->d0:I

    .line 57
    .line 58
    invoke-static {p2, v0}, Lfj6;->c0(Lw84;Li72;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_1
    .catch Lij; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    if-ne p0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lisc;->a:Lisc;

    .line 66
    .line 67
    return-object p0
.end method
