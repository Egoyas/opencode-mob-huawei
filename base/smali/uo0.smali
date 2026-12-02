.class public final Luo0;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lfl5;
.implements Ldt9;


# instance fields
.field public n0:Lo74;


# direct methods
.method public constructor <init>(Lo74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgz6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luo0;->n0:Lo74;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(Lil6;Lzk6;J)Lfl6;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lzk6;->y(J)Lxe8;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lxe8;->X:I

    .line 6
    .line 7
    iget p4, p2, Lxe8;->Y:I

    .line 8
    .line 9
    new-instance v0, Lp;

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lp;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lp;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p0, v0, Lp;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkg3;->X:Lkg3;

    .line 24
    .line 25
    invoke-interface {p1, p3, p4, p0, v0}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final j(Llt9;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Loda;->Y(Lej2;I)Ll97;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-boolean v1, v0, Ll97;->M0:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    sget-object v1, Lwl;->l:Lhc9;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lhc9;

    .line 15
    .line 16
    invoke-direct {v1}, Lhc9;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lwl;->l:Lhc9;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lhc9;->a()V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object v1, Lwl;->l:Lhc9;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Ll97;->t0:Lol5;

    .line 31
    .line 32
    iget-object v2, v2, Lol5;->y0:Luk2;

    .line 33
    .line 34
    iput-object v2, v1, Lhc9;->r0:Luk2;

    .line 35
    .line 36
    iget-wide v2, v0, Lxe8;->Z:J

    .line 37
    .line 38
    invoke-static {v2, v3}, Luzd;->I0(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, v1, Lhc9;->p0:J

    .line 43
    .line 44
    invoke-static {}, Lsm9;->c()Lnab;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lnab;->e()Lo74;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    :goto_1
    invoke-static {v0}, Lsm9;->j(Lnab;)Lnab;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :try_start_0
    iget-object p0, p0, Luo0;->n0:Lo74;

    .line 61
    .line 62
    invoke-interface {p0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3, v2}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v1, Lhc9;->m0:Luua;

    .line 69
    .line 70
    iget-boolean v0, v1, Lhc9;->n0:Z

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-static {v0, v3, v2}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_2
    iget-object p0, v0, Ll97;->I0:Luua;

    .line 79
    .line 80
    iget-boolean v0, v0, Ll97;->L0:Z

    .line 81
    .line 82
    :goto_2
    if-nez v0, :cond_3

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-static {p1, p0}, Ljt9;->s(Llt9;Luua;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Luo0;->n0:Lo74;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "BlockGraphicsLayerModifier(block="

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
