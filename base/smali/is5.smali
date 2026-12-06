.class public final Lis5;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public d0:Z

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Lms5;

.field public final synthetic g0:I

.field public final synthetic h0:I


# direct methods
.method public constructor <init>(Lms5;IILi72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lis5;->f0:Lms5;

    .line 2
    .line 3
    iput p2, p0, Lis5;->g0:I

    .line 4
    .line 5
    iput p3, p0, Lis5;->h0:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lgtb;-><init>(ILi72;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvu9;

    .line 2
    .line 3
    check-cast p2, Li72;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lis5;->s(Li72;Ljava/lang/Object;)Li72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lis5;

    .line 10
    .line 11
    sget-object p1, Lisc;->a:Lisc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lis5;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 3

    .line 1
    new-instance v0, Lis5;

    .line 2
    .line 3
    iget v1, p0, Lis5;->g0:I

    .line 4
    .line 5
    iget v2, p0, Lis5;->h0:I

    .line 6
    .line 7
    iget-object p0, p0, Lis5;->f0:Lms5;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lis5;-><init>(Lms5;IILi72;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lis5;->e0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lis5;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvu9;

    .line 4
    .line 5
    sget-object v1, Ly82;->X:Ly82;

    .line 6
    .line 7
    iget-boolean v2, p0, Lis5;->d0:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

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
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move p1, v4

    .line 29
    new-instance v4, Lgs5;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v4, v2}, Lgs5;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lis5;->f0:Lms5;

    .line 36
    .line 37
    iput-object v2, v4, Lgs5;->c:Ljv9;

    .line 38
    .line 39
    iput-object v0, v4, Lgs5;->b:Lvu9;

    .line 40
    .line 41

    .line 42
    .line 43
    .line 44
    iget-object v0, v2, Lms5;->f:Ls78;

    .line 45
    .line 46
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lds5;

    .line 51
    .line 52
    iget-object v8, v0, Lds5;->i:Lhl2;

    .line 53
    .line 54
    iput-object v3, p0, Lis5;->e0:Ljava/lang/Object;

    .line 55
    .line 56
    iput-boolean p1, p0, Lis5;->d0:Z

    .line 57
    .line 58
    iget v5, p0, Lis5;->g0:I

    .line 59
    .line 60
    iget v6, p0, Lis5;->h0:I

    .line 61
    .line 62
    const/16 v7, 0x64

    .line 63
    .line 64
    move-object v9, p0

    .line 65
    invoke-static/range {v4 .. v9}, Lrq0;->R(Lgs5;IIILhl2;Lk72;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v1, :cond_2

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_2
    :goto_0
    sget-object p0, Lisc;->a:Lisc;

    .line 73
    .line 74
    return-object p0
.end method
