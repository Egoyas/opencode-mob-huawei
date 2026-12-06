.class public abstract Lph5;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final d:Loh5;


# instance fields
.field public final a:Lwh5;

.field public final b:Lwt9;

.field public final c:Lcg4;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Loh5;

    .line 2
    .line 3
    new-instance v1, Lwh5;

    .line 4
    .line 5
    sget-object v9, Llh1;->Z:Llh1;

    .line 6
    .line 7
    const/4 v10, 0x1

    .line 8
    const/16 v11, 0x190

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    const-string v6, "    "

    .line 15
    .line 16
    const-string v7, "type"

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    invoke-direct/range {v1 .. v11}, Lwh5;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;ZLlh1;ZI)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lc46;->f:Lwt9;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lph5;-><init>(Lwh5;Lwt9;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lph5;->d:Loh5;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lwh5;Lwt9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lph5;->a:Lwh5;

    .line 5
    .line 6
    iput-object p2, p0, Lph5;->b:Lwt9;

    .line 7
    .line 8
    new-instance p1, Lcg4;

    .line 9
    .line 10
    const/16 p2, 0xd

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lcg4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    invoke-direct {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p1, Lcg4;->Y:Ljava/lang/Object;

    .line 23
    .line 24

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lph5;->c:Lcg4;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lbk5;Lei5;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lui5;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lhj5;

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Lui5;

    .line 13
    .line 14
    invoke-interface {p1}, Lbk5;->e()Lr0a;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v6, 0x10

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    invoke-direct/range {v1 .. v6}, Lhj5;-><init>(Lph5;Lui5;Lr0a;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move-object v2, p0

    .line 26
    instance-of p0, p2, Lrh5;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    new-instance v1, Lij5;

    .line 31
    .line 32
    check-cast p2, Lrh5;

    .line 33
    .line 34
    invoke-direct {v1, v2, p2}, Lij5;-><init>(Lph5;Lrh5;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    instance-of p0, p2, Loi5;

    .line 39
    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lri5;->INSTANCE:Lri5;

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {}, Lx62;->a()V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_3
    :goto_0
    new-instance v1, Laj5;

    .line 57
    .line 58
    check-cast p2, Lzi5;

    .line 59
    .line 60
    invoke-direct {v1, v2, p2, v5}, Laj5;-><init>(Lph5;Lei5;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {v1, p1}, Lk0;->e(Lbk5;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final b(Lbk5;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2}, Lcja;->g(Lph5;Ljava/lang/String;)Lvi0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v0, Ltob;

    .line 12
    .line 13
    sget-object v2, Lrt5;->Z:Lrt5;

    .line 14
    .line 15
    invoke-interface {p1}, Lbk5;->e()Lr0a;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v1, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Ltob;-><init>(Lph5;Lrt5;Lvi0;Lr0a;Lod7;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ltob;->e(Lbk5;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v3}, Lvi0;->f()B

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/16 p2, 0xa

    .line 33
    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string p1, "Expected EOF after parsing, but had "

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v3, Lvi0;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    iget p2, v3, Lvi0;->b:I

    .line 49
    .line 50
    add-int/lit8 p2, p2, -0x1

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, " instead"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 p1, 0x0

    .line 69
    const/4 p2, 0x6

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {v3, p0, p1, v0, p2}, Lvi0;->m(Lvi0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public final c(Lbk5;Ljava/lang/Object;)Lei5;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh39;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lbj5;

    .line 10
    .line 11
    new-instance v2, Lcl;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lcl;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v2, Lcl;->Y:Lh39;

    .line 19
    .line 20

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, p0, v2, v3}, Lbj5;-><init>(Lph5;Li84;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1, p2}, Lbj5;->f(Lbk5;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lh39;->X:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    check-cast p0, Lei5;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    const-string p0, "result"

    .line 38
    .line 39
    invoke-static {p0}, Lef5;->O0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
.end method

.method public final d(Lbk5;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lto1;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lto1;-><init>(B)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lag1;->c:Lag1;

    .line 12
    .line 13
    invoke-virtual {v1}, Lag1;->b()[C

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v0, Lto1;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p0, v0, p1, p2}, Li76;->n(Lph5;Lne5;Lbk5;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lto1;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iget-object p1, v0, Lto1;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, [C

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lag1;->a([C)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    sget-object p1, Lag1;->c:Lag1;

    .line 36
    .line 37
    iget-object p2, v0, Lto1;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, [C

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lag1;->a([C)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final e(Ljava/lang/String;)Lei5;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhi5;->a:Lhi5;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lph5;->b(Lbk5;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lei5;

    .line 11
    .line 12
    return-object p0
.end method
