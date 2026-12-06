.class public final Luj;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public d0:Le39;

.field public e0:Z

.field public synthetic f0:Lbk;

.field public final synthetic g0:Lwj;

.field public final synthetic h0:Le39;

.field public final synthetic i0:F


# direct methods
.method public constructor <init>(Lwj;Le39;FLi72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luj;->g0:Lwj;

    .line 2
    .line 3
    iput-object p2, p0, Luj;->h0:Le39;

    .line 4
    .line 5
    iput p3, p0, Luj;->i0:F

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lgtb;-><init>(ILi72;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbk;

    .line 2
    .line 3
    check-cast p2, Lof2;

    .line 4
    .line 5
    check-cast p3, Li72;

    .line 6
    .line 7
    new-instance p2, Luj;

    .line 8
    .line 9
    iget-object v0, p0, Luj;->h0:Le39;

    .line 10
    .line 11
    iget v1, p0, Luj;->i0:F

    .line 12
    .line 13
    iget-object p0, p0, Luj;->g0:Lwj;

    .line 14
    .line 15
    invoke-direct {p2, p0, v0, v1, p3}, Luj;-><init>(Lwj;Le39;FLi72;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Luj;->f0:Lbk;

    .line 19
    .line 20
    sget-object p0, Lisc;->a:Lisc;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Luj;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Luj;->f0:Lbk;

    .line 2
    .line 3
    sget-object v1, Ly82;->X:Ly82;

    .line 4
    .line 5
    iget-boolean v2, p0, Luj;->e0:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Luj;->d0:Le39;

    .line 14
    .line 15
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ltj;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {p1, v2}, Ltj;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Luj;->g0:Lwj;

    .line 35
    .line 36
    iput-object v2, p1, Ltj;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, p1, Ltj;->c:Ljava/lang/Object;

    .line 39
    .line 40

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, Lwj;->M0:Llt3;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iput-object v4, p0, Luj;->f0:Lbk;

    .line 48
    .line 49
    iget-object v2, p0, Luj;->h0:Le39;

    .line 50
    .line 51
    iput-object v2, p0, Luj;->d0:Le39;

    .line 52
    .line 53
    iput-boolean v3, p0, Luj;->e0:Z

    .line 54
    .line 55
    iget v3, p0, Luj;->i0:F

    .line 56
    .line 57
    invoke-interface {v0, p1, v3, p0}, Llt3;->a(Lvu9;FLi72;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_2

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_2
    move-object p0, v2

    .line 65
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Le39;->X:F

    .line 72
    .line 73
    sget-object p0, Lisc;->a:Lisc;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    const-string p0, "resolvedFlingBehavior"

    .line 77
    .line 78
    invoke-static {p0}, Lef5;->O0(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v4
.end method
