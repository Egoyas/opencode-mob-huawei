.class public final Lw73;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw73;->X:B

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lw73;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lw73;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, [Lax3;

    .line 10
    .line 11
    array-length p0, p0

    .line 12
    new-array p0, p0, [Lc52;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lw73;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lca9;

    .line 18
    .line 19
    iget p0, p0, Lca9;->c0:I

    .line 20
    .line 21
    const-string v0, "Map tile failed: HTTP "

    .line 22
    .line 23
    invoke-static {p0, v0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-object p0, p0, Lw73;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/io/IOException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "Map tile failed: "

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    iget-object p0, p0, Lw73;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lj94;

    .line 50
    .line 51
    iget-object p0, p0, Lj94;->a:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-instance v2, Li47;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Li47;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :goto_0
    if-ge v1, v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lti5;

    .line 73
    .line 74
    iget-object v4, v3, Lti5;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iget v5, v3, Lti5;->a:I

    .line 77
    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    new-instance v4, Lzf5;

    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v6, v3, Lti5;->b:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-direct {v4, v5, v6}, Lzf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :goto_1
    invoke-static {v2, v4, v3}, Ly27;->a(Li47;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    new-instance p0, Ly27;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, Ly27;->a:Li47;

    .line 108
    .line 109
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_3
    iget-object p0, p0, Lw73;->Y:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, [Lvk5;

    .line 116
    .line 117
    aget-object p0, p0, v1

    .line 118
    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
