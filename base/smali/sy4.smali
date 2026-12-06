.class public abstract Lsy4;
.super Ly07;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lmlc;
.implements Lei8;
.implements Lz02;


# instance fields
.field public n0:Lc13;

.field public o0:Lyh8;

.field public p0:Z


# direct methods
.method public constructor <init>(Lap;Lc13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly07;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsy4;->n0:Lc13;

    .line 5
    .line 6
    iput-object p1, p0, Lsy4;->o0:Lyh8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J(Lth8;Luh8;J)V
    .locals 1

    .line 1
    sget-object p3, Luh8;->Y:Luh8;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p1, Lth8;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    :goto_0
    if-ge p4, p3, :cond_2

    .line 13
    .line 14
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbi8;

    .line 19
    .line 20
    iget v0, v0, Lbi8;->i:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lsy4;->q1(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget p1, p1, Lth8;->f:I

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lsy4;->p0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lsy4;->p1()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x5

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lsy4;->r1()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final T()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsy4;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsy4;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n1()V
    .locals 3

    .line 1
    new-instance v0, Lh39;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Liw4;

    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    invoke-direct {v1, v2}, Liw4;-><init>(B)V

    .line 11
    .line 12
    .line 13

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Ldka;->w0(Lmlc;Li84;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lh39;->X:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lsy4;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lsy4;->o0:Lyh8;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lsy4;->o0:Lyh8;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0, v0}, Lsy4;->o1(Lyh8;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public o1(Lyh8;)V
    .locals 1

    .line 1
    sget-object v0, Lf12;->q:Ll12;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzh8;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lol;

    .line 12
    .line 13
    iput-object p1, p0, Lol;->a:Lyh8;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 3

    .line 1
    new-instance v0, Lc39;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lc39;->X:Z

    .line 8
    .line 9
    new-instance v1, Lry4;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v2}, Lry4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lry4;->Y:Lc39;

    .line 16
    .line 17

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Ldka;->y0(Lmlc;Li84;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, v0, Lc39;->X:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lsy4;->n1()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public q1(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x4

    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    :goto_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final r1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsy4;->p0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lsy4;->p0:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Ly07;->m0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lh39;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcl;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-direct {v1, v2}, Lcl;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, Lcl;->Y:Lh39;

    .line 24
    .line 25

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1}, Ldka;->w0(Lmlc;Li84;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lh39;->X:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lsy4;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lsy4;->n1()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Lsy4;->o1(Lyh8;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final y()J
    .locals 4

    .line 1
    iget-object v0, p0, Lsy4;->n0:Lc13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ln4e;->k1(Lrj2;)Lzm5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lzm5;->y0:Lhl2;

    .line 10
    .line 11
    const/high16 v0, 0x41200000    # 10.0f

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lhl2;->I0(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x42200000    # 40.0f

    .line 18
    .line 19
    invoke-interface {p0, v2}, Lhl2;->I0(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-interface {p0, v0}, Lhl2;->I0(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p0, v2}, Lhl2;->I0(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v1, v3, v0, p0}, Lh66;->f0(IIII)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    invoke-static {p0, p0, p0, p0}, Lh66;->f0(IIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0
.end method
