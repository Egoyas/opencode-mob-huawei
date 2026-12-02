.class final Lwm1;
.super Llz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz6;"
    }
.end annotation


# instance fields
.field public final X:Ln37;

.field public final Y:Z

.field public final Z:Ljava/lang/String;

.field public final c0:Lvd9;

.field public final d0:Lm74;

.field public final e0:Lm74;


# direct methods
.method public constructor <init>(Ln37;ZLjava/lang/String;Lvd9;Lm74;Lm74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwm1;->X:Ln37;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwm1;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lwm1;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lwm1;->c0:Lvd9;

    .line 11
    .line 12
    iput-object p5, p0, Lwm1;->d0:Lm74;

    .line 13
    .line 14
    iput-object p6, p0, Lwm1;->e0:Lm74;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Lgz6;
    .locals 8

    .line 1
    new-instance v0, Lzm1;

    .line 2
    .line 3
    iget-object v5, p0, Lwm1;->Z:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lwm1;->c0:Lvd9;

    .line 6
    .line 7
    iget-object v1, p0, Lwm1;->X:Ln37;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-boolean v3, p0, Lwm1;->Y:Z

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    iget-object v7, p0, Lwm1;->d0:Lm74;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Ly;-><init>(Ln37;Lh75;ZZLjava/lang/String;Lvd9;Lm74;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lwm1;->e0:Lm74;

    .line 19
    .line 20
    iput-object p0, v0, Lzm1;->J0:Lm74;

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    iput-boolean p0, v0, Lzm1;->K0:Z

    .line 24
    .line 25
    sget-object p0, Ljf6;->a:Lr37;

    .line 26
    .line 27
    new-instance p0, Lr37;

    .line 28
    .line 29
    invoke-direct {p0}, Lr37;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lzm1;->L0:Lr37;

    .line 33
    .line 34
    new-instance p0, Lr37;

    .line 35
    .line 36
    invoke-direct {p0}, Lr37;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p0, v0, Lzm1;->M0:Lr37;

    .line 40
    .line 41
    const-wide/16 v1, -0x1

    .line 42
    .line 43
    iput-wide v1, v0, Lzm1;->S0:J

    .line 44
    .line 45
    iput-wide v1, v0, Lzm1;->Z0:J

    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final c(Lgz6;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lzm1;

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, v0, Lzm1;->K0:Z

    .line 6
    .line 7
    iget-object v1, v0, Lzm1;->J0:Lm74;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v1, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v8

    .line 15
    :goto_0
    iget-object v2, p0, Lwm1;->e0:Lm74;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    move v3, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v3, v8

    .line 22
    :goto_1
    if-eq v1, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ly;->s1()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Leqa;->e0(Ldt9;)V

    .line 28
    .line 29
    .line 30
    move v1, p1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v8

    .line 33
    :goto_2
    iput-object v2, v0, Lzm1;->J0:Lm74;

    .line 34
    .line 35
    iget-boolean v2, v0, Ly;->u0:Z

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq v2, v4, :cond_3

    .line 39
    .line 40
    move v9, p1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v9, v1

    .line 43
    :goto_3
    iget-object v1, p0, Lwm1;->X:Ln37;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iget-boolean v3, p0, Lwm1;->Y:Z

    .line 47
    .line 48
    iget-object v5, p0, Lwm1;->Z:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, p0, Lwm1;->c0:Lvd9;

    .line 51
    .line 52
    iget-object v7, p0, Lwm1;->d0:Lm74;

    .line 53
    .line 54
    invoke-virtual/range {v0 .. v7}, Ly;->D1(Ln37;Lh75;ZZLjava/lang/String;Lvd9;Lm74;)V

    .line 55
    .line 56
    .line 57
    if-eqz v9, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0, v8}, Lzm1;->E1(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lzm1;->E1(Z)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const-class v1, Lwm1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    check-cast p1, Lwm1;

    .line 18
    .line 19
    iget-object v1, p0, Lwm1;->X:Ln37;

    .line 20
    .line 21
    iget-object v2, p1, Lwm1;->X:Ln37;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-boolean v1, p0, Lwm1;->Y:Z

    .line 31
    .line 32
    iget-boolean v2, p1, Lwm1;->Y:Z

    .line 33
    .line 34
    if-eq v1, v2, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    iget-object v1, p0, Lwm1;->Z:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p1, Lwm1;->Z:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-object v1, p0, Lwm1;->c0:Lvd9;

    .line 49
    .line 50
    iget-object v2, p1, Lwm1;->c0:Lvd9;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_6

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_6
    iget-object v1, p0, Lwm1;->d0:Lm74;

    .line 60
    .line 61
    iget-object v2, p1, Lwm1;->d0:Lm74;

    .line 62
    .line 63
    if-eq v1, v2, :cond_7

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_7
    iget-object p0, p0, Lwm1;->e0:Lm74;

    .line 67
    .line 68
    iget-object p1, p1, Lwm1;->e0:Lm74;

    .line 69
    .line 70
    if-eq p0, p1, :cond_8

    .line 71
    .line 72
    :goto_0
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lwm1;->X:Ln37;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    mul-int/lit16 v1, v1, 0x3c1

    .line 13
    .line 14
    iget-boolean v2, p0, Lwm1;->Y:Z

    .line 15
    .line 16
    const/16 v3, 0x1f

    .line 17
    .line 18
    invoke-static {v1, v3, v2}, Li31;->c(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v3, v2}, Li31;->c(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v4, p0, Lwm1;->Z:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v0

    .line 37
    :goto_1
    add-int/2addr v1, v4

    .line 38
    mul-int/2addr v1, v3

    .line 39
    iget-object v4, p0, Lwm1;->c0:Lvd9;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    iget v4, v4, Lvd9;->a:I

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v0

    .line 51
    :goto_2
    add-int/2addr v1, v4

    .line 52
    mul-int/2addr v1, v3

    .line 53
    iget-object v3, p0, Lwm1;->d0:Lm74;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, v1

    .line 60
    mul-int/lit16 v3, v3, 0x3c1

    .line 61
    .line 62
    iget-object p0, p0, Lwm1;->e0:Lm74;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :cond_3
    add-int/2addr v3, v0

    .line 71
    mul-int/lit16 v3, v3, 0x3c1

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    add-int/2addr p0, v3

    .line 78
    return p0
.end method
