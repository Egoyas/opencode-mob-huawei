.class public final synthetic Lhg2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lckb;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Llb2;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhg2;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lhg2;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhg2;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljg2;

    .line 9
    .line 10
    iget-object p0, p0, Lhg2;->Z:Llb2;

    .line 11
    .line 12
    new-instance v1, Lpo8;

    .line 13
    .line 14
    iget-object v0, v0, Ljg2;->a:Llf2;

    .line 15
    .line 16
    new-instance v2, Llq5;

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    invoke-direct {v2, v3}, Llq5;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v2, Llq5;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Li5;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v3, v0, Li5;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lmib;

    .line 44
    .line 45
    const/16 v4, 0x18

    .line 46
    .line 47
    invoke-direct {v3, v4}, Lmib;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p0, v1, Lpo8;->a:Llb2;

    .line 54
    .line 55
    iput-object v2, v1, Lpo8;->b:Llq5;

    .line 56
    .line 57
    iput-object v0, v1, Lpo8;->c:Li5;

    .line 58
    .line 59
    iput-object v3, v1, Lpo8;->d:Lmib;

    .line 60
    .line 61
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_0
    iget-object v0, p0, Lhg2;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Class;

    .line 68
    .line 69
    iget-object p0, p0, Lhg2;->Z:Llb2;

    .line 70
    .line 71
    invoke-static {v0, p0}, Lkg2;->e(Ljava/lang/Class;Llb2;)Lmp6;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_1
    iget-object v0, p0, Lhg2;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Class;

    .line 79
    .line 80
    iget-object p0, p0, Lhg2;->Z:Llb2;

    .line 81
    .line 82
    invoke-static {v0, p0}, Lkg2;->e(Ljava/lang/Class;Llb2;)Lmp6;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_2
    iget-object v0, p0, Lhg2;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Class;

    .line 90
    .line 91
    iget-object p0, p0, Lhg2;->Z:Llb2;

    .line 92
    .line 93
    invoke-static {v0, p0}, Lkg2;->e(Ljava/lang/Class;Llb2;)Lmp6;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
