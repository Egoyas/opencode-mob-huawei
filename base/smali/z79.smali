.class public final synthetic Lz79;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Lo74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz79;->X:B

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
    iget-byte v0, p0, Lz79;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lz79;->Y:Z

    .line 9
    .line 10
    iget-object v2, p0, Lz79;->Z:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lz79;->c0:Lo74;

    .line 13
    .line 14
    check-cast p1, Llt9;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lda2;

    .line 22
    .line 23
    new-instance v3, Lsg7;

    .line 24
    .line 25
    const/16 v4, 0x19

    .line 26
    .line 27
    invoke-direct {v3, v4}, Lsg7;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object p0, v3, Lsg7;->Y:Lo74;

    .line 31
    .line 32
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2, v3}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p1, p0}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object v1

    .line 46
    :pswitch_0
    iget-boolean v0, p0, Lz79;->Y:Z

    .line 47
    .line 48
    iget-object v2, p0, Lz79;->Z:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Lz79;->c0:Lo74;

    .line 51
    .line 52
    check-cast p1, Llt9;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-static {p1}, Ljt9;->d(Llt9;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    new-instance v0, Lda2;

    .line 63
    .line 64
    new-instance v3, Lsg7;

    .line 65
    .line 66
    const/16 v4, 0x17

    .line 67
    .line 68
    invoke-direct {v3, v4}, Lsg7;-><init>(B)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v3, Lsg7;->Y:Lo74;

    .line 72
    .line 73
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v2, v3}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p1, p0}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
