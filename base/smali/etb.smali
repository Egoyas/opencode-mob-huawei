.class public final synthetic Letb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public synthetic X:Lh39;

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Lmt;

.field public synthetic c0:Lyt;

.field public synthetic d0:Lst;

.field public synthetic e0:F

.field public synthetic f0:Li84;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Letb;->X:Lh39;

    .line 2
    .line 3
    iget-object v2, p0, Letb;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v11, p0, Letb;->Z:Lmt;

    .line 6
    .line 7
    iget-object v4, p0, Letb;->c0:Lyt;

    .line 8
    .line 9
    iget-object v12, p0, Letb;->d0:Lst;

    .line 10
    .line 11
    iget v13, p0, Letb;->e0:F

    .line 12
    .line 13
    iget-object p0, p0, Letb;->f0:Li84;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    new-instance v1, Lqt;

    .line 22
    .line 23
    invoke-interface {v11}, Lmt;->c()Lspc;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v11}, Lmt;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    new-instance v10, Lny9;

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-direct {v10, p1}, Lny9;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput-object v12, v10, Lny9;->Y:Lst;

    .line 38
    .line 39

    .line 40
    .line 41
    .line 42
    move-wide v8, v5

    .line 43
    invoke-direct/range {v1 .. v10}, Lqt;-><init>(Ljava/lang/Object;Lspc;Lyt;JLjava/lang/Object;JLg84;)V

    .line 44
    .line 45
    .line 46
    move-object v9, p0

    .line 47
    move-object v3, v1

    .line 48
    move-wide v4, v5

    .line 49
    move-object v7, v11

    .line 50
    move-object v8, v12

    .line 51
    move v6, v13

    .line 52
    invoke-static/range {v3 .. v9}, Ln4e;->S(Lqt;JFLmt;Lst;Li84;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lh39;->X:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p0, Lisc;->a:Lisc;

    .line 58
    .line 59
    return-object p0
.end method
