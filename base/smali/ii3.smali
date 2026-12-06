.class public final Lii3;
.super Lrh8;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final l:Lw0a;

.field public final m:Lgub;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lrh8;-><init>(Ljava/lang/String;Lkd4;I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lw0a;->g:Lw0a;

    .line 6
    .line 7
    iput-object v0, p0, Lii3;->l:Lw0a;

    .line 8
    .line 9
    new-instance v0, Lfz2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lfz2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput p2, v0, Lfz2;->Y:I

    .line 16
    .line 17
    iput-object p1, v0, Lfz2;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p0, v0, Lfz2;->c0:Ljava/lang/Object;

    .line 20
    .line 21

    .line 22
    .line 23
    .line 24
    new-instance p1, Lgub;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lgub;-><init>(Lg84;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lii3;->m:Lgub;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final e()Lx56;
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->l:Lw0a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_1
    instance-of v0, p1, Lr0a;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_2
    check-cast p1, Lr0a;

    .line 13
    .line 14
    invoke-interface {p1}, Lr0a;->e()Lx56;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lw0a;->g:Lw0a;

    .line 19
    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_3
    iget-object v0, p0, Lrh8;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1}, Lr0a;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    invoke-static {p0}, Lvwa;->Z(Lr0a;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p1}, Lvwa;->Z(Lr0a;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_5

    .line 49
    .line 50
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lrh8;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lm0;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Lm0;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v1, Lm0;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    iget p0, p0, Lrh8;->c:I

    .line 16
    .line 17
    iput p0, v1, Lm0;->Y:I

    .line 18
    .line 19

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    :goto_0
    invoke-virtual {v1}, Lm0;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lm0;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    mul-int/lit8 p0, p0, 0x1f

    .line 34
    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    :goto_1
    add-int/2addr p0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    add-int/2addr v0, p0

    .line 50
    return v0
.end method

.method public final j(I)Lr0a;
    .locals 0

    .line 1
    iget-object p0, p0, Lii3;->m:Lgub;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Lr0a;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lc40;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lc40;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lc40;->Y:Ljava/lang/Object;

    .line 8
    .line 9

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lrh8;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "("

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0x38

    .line 22
    .line 23
    const-string v1, ", "

    .line 24
    .line 25
    const-string v3, ")"

    .line 26
    .line 27
    invoke-static/range {v0 .. v5}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
