.class public final Llf5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final Companion:Lhf5;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lkf5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhf5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llf5;->Companion:Lhf5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lyq7;
    .locals 8

    .line 1
    iget-object v0, p0, Llf5;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lxq7;->Y:Lqm3;

    .line 4
    .line 5
    iget-object v2, p0, Llf5;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lxq7;->f0:Lyh3;

    .line 14
    .line 15
    invoke-virtual {v1}, Lq0;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v5, v3

    .line 31
    check-cast v5, Lxq7;

    .line 32
    .line 33
    iget-object v5, v5, Lxq7;->X:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v3, v4

    .line 43
    :goto_0
    check-cast v3, Lxq7;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    sget-object v3, Lxq7;->d0:Lxq7;

    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, Llf5;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p0, Llf5;->d:Ljava/lang/String;

    .line 52
    .line 53
    const-string v5, "running"

    .line 54
    .line 55
    invoke-static {v2, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v5, p0, Llf5;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p0, p0, Llf5;->f:Lkf5;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    iget-object p0, p0, Lkf5;->a:Ljava/lang/Double;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    invoke-static {v6, v7}, Lpic;->b0(D)Ljava/time/Instant;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :cond_3
    new-instance p0, Lyq7;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lyq7;->a:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v3, p0, Lyq7;->b:Lxq7;

    .line 91
    .line 92
    iput-object v1, p0, Lyq7;->c:Ljava/lang/String;

    .line 93
    .line 94
    iput-boolean v2, p0, Lyq7;->d:Z

    .line 95
    .line 96
    iput-object v5, p0, Lyq7;->e:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v4, p0, Lyq7;->f:Ljava/time/Instant;

    .line 99
    .line 100
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 101
    .line 102
    .line 103
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Llf5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Llf5;

    .line 12
    .line 13
    iget-object v1, p0, Llf5;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Llf5;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Llf5;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Llf5;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Llf5;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Llf5;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Llf5;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Llf5;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Llf5;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Llf5;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object p0, p0, Llf5;->f:Lkf5;

    .line 69
    .line 70
    iget-object p1, p1, Llf5;->f:Lkf5;

    .line 71
    .line 72
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Llf5;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Llf5;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Li31;->d(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Llf5;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Li31;->d(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Llf5;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Li31;->d(ILjava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Llf5;->e:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object p0, p0, Llf5;->f:Lkf5;

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Lkf5;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_1
    add-int/2addr v0, v3

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Llf5;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Llf5;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Llf5;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Llf5;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Llf5;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Llf5;->f:Lkf5;

    .line 12
    .line 13
    const-string v5, ", kind="

    .line 14
    .line 15
    const-string v6, ", sessionID="

    .line 16
    .line 17
    const-string v7, "JobInfo(id="

    .line 18
    .line 19
    invoke-static {v7, v0, v5, v1, v6}, Li31;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", status="

    .line 24
    .line 25
    const-string v5, ", childSessionID="

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3, v5}, Li31;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", time="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ")"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
