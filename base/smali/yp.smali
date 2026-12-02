.class public final synthetic Lyp;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ldq;

.field public synthetic Z:Lfsb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyp;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lyp;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyp;->Y:Ldq;

    .line 7
    .line 8
    iget-object p0, p0, Lyp;->Z:Lfsb;

    .line 9
    .line 10
    iget-object v0, v0, Ldq;->c:Lm74;

    .line 11
    .line 12
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lvk5;

    .line 18
    .line 19
    invoke-interface {v1}, Lvk5;->u()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    check-cast v0, Lvk5;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lv09;->e:Lv09;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {p0, v0}, Lfsb;->u(Lvk5;)Lv09;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lvk5;->S(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p0, v0, v1}, Lv09;->m(J)Lv09;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_1
    return-object p0

    .line 49
    :pswitch_0
    iget-object v0, p0, Lyp;->Y:Ldq;

    .line 50
    .line 51
    iget-object p0, p0, Lyp;->Z:Lfsb;

    .line 52
    .line 53
    iget-object v1, v0, Ldq;->g:Lxp;

    .line 54
    .line 55
    new-instance v2, Lyp;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-direct {v2, v3}, Lyp;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object v0, v2, Lyp;->Y:Ldq;

    .line 62
    .line 63
    iput-object p0, v2, Lyp;->Z:Lfsb;

    .line 64
    .line 65
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 66
    .line 67
    .line 68
    const-string p0, "positioner"

    .line 69
    .line 70
    invoke-virtual {v0, p0, v1, v2}, Ldq;->b(Ljava/lang/String;Lo74;Lm74;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lv09;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_1
    iget-object v0, p0, Lyp;->Y:Ldq;

    .line 78
    .line 79
    iget-object p0, p0, Lyp;->Z:Lfsb;

    .line 80
    .line 81
    iget-object v1, v0, Ldq;->f:Lxp;

    .line 82
    .line 83
    new-instance v2, Le6;

    .line 84
    .line 85
    const/16 v3, 0xa

    .line 86
    .line 87
    invoke-direct {v2, v3}, Le6;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object p0, v2, Le6;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 93
    .line 94
    .line 95
    const-string p0, "dataBuilder"

    .line 96
    .line 97
    invoke-virtual {v0, p0, v1, v2}, Ldq;->b(Ljava/lang/String;Lo74;Lm74;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lesb;

    .line 102
    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
