.class public final synthetic Lll2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lnl2;

.field public synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lll2;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lll2;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lll2;->Y:Lnl2;

    .line 9
    .line 10
    iget-object p0, p0, Lll2;->Z:Ljava/lang/String;

    .line 11
    .line 12
    check-cast p1, Lbn5;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lnl2;->d:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lnl2;->a:Lyh4;

    .line 26
    .line 27
    invoke-interface {v0}, Lyh4;->c()Lci4;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v3, Lci4;

    .line 35
    .line 36
    new-instance p0, Le40;

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-direct {p0, v0}, Le40;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Le40;->Y:Lbn5;

    .line 43
    .line 44

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v3, p0}, Ld43;->o(Ld43;Lci4;Li84;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v3}, Lbja;->u(Ld43;Lci4;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_0
    iget-object v0, p0, Lll2;->Y:Lnl2;

    .line 55
    .line 56
    iget-object p0, p0, Lll2;->Z:Ljava/lang/String;

    .line 57
    .line 58
    check-cast p1, Lhm5;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lnl2;->g:Lhm5;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-interface {v2}, Lhm5;->u()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v2, 0x0

    .line 75
    :goto_0
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget-object v0, v0, Lnl2;->e:Ljava/util/HashMap;

    .line 78
    .line 79
    const-wide/16 v3, 0x0

    .line 80
    .line 81
    invoke-interface {v2, p1, v3, v4}, Lhm5;->N(Lhm5;J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-static {v2, v3}, Lff7;->a(J)Lff7;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_2
    return-object v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
