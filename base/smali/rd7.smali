.class public final synthetic Lrd7;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public synthetic X:Ljava/lang/String;

.field public synthetic Y:Lf67;

.field public synthetic Z:Z

.field public synthetic c0:Lwnb;

.field public synthetic d0:Z

.field public synthetic e0:Z

.field public synthetic f0:Lf67;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lrd7;->X:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lrd7;->Y:Lf67;

    .line 4
    .line 5
    iget-boolean v2, p0, Lrd7;->Z:Z

    .line 6
    .line 7
    iget-object v3, p0, Lrd7;->c0:Lwnb;

    .line 8
    .line 9
    iget-boolean v4, p0, Lrd7;->d0:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lrd7;->e0:Z

    .line 12
    .line 13
    iget-object p0, p0, Lrd7;->f0:Lf67;

    .line 14
    .line 15
    move-object v6, p1

    .line 16
    check-cast v6, Lyr5;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v8, p1

    .line 26
    check-cast v8, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lt1b;->t(Ljava/lang/String;)Lxp1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    move-object v10, p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    new-instance p1, Lsd7;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-boolean v2, p1, Lsd7;->X:Z

    .line 44
    .line 45
    iput-object v3, p1, Lsd7;->Y:Lwnb;

    .line 46
    .line 47
    iput-boolean v4, p1, Lsd7;->Z:Z

    .line 48
    .line 49
    iput-boolean v5, p1, Lsd7;->c0:Z

    .line 50
    .line 51
    iput-object p0, p1, Lsd7;->d0:Lf67;

    .line 52
    .line 53

    .line 54
    .line 55
    .line 56
    new-instance v11, Lxp1;

    .line 57
    .line 58
    const p0, 0x41dbab16

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {v11, p0, v0, p1}, Lxp1;-><init>(IZLx84;)V

    .line 63
    .line 64
    .line 65
    const/4 v12, 0x4

    .line 66
    const-string v7, "server"

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-static/range {v6 .. v12}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lisc;->a:Lisc;

    .line 73
    .line 74
    return-object p0
.end method
