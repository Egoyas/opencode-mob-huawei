.class public final Le83;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le83;->X:B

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
    iget-byte v0, p0, Le83;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le83;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, [Lvx3;

    .line 10
    .line 11
    array-length p0, p0

    .line 12
    new-array p0, p0, [Ln52;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Le83;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ltg9;

    .line 18
    .line 19
    iget p0, p0, Ltg9;->c0:I

    .line 20
    .line 21
    const-string v0, "Map tile failed: HTTP "

    .line 22
    .line 23
    invoke-static {p0, v0}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-object p0, p0, Le83;->Y:Ljava/lang/Object;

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
    iget-object p0, p0, Le83;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lg91;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v0}, Lg91;->g(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lisc;->a:Lisc;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_3
    iget-object p0, p0, Le83;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lda4;

    .line 61
    .line 62
    iget-object p0, p0, Lda4;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-instance v2, Lz57;

    .line 69
    .line 70
    invoke-direct {v2, v0}, Lz57;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :goto_0
    if-ge v1, v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lek5;

    .line 84
    .line 85
    iget-object v4, v3, Lek5;->b:Ljava/lang/Object;

    .line 86
    .line 87
    iget v5, v3, Lek5;->a:I

    .line 88
    .line 89
    if-eqz v4, :cond_0

    .line 90
    .line 91
    new-instance v4, Lmh5;

    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v6, v3, Lek5;->b:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-direct {v4, v5, v6}, Lmh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :goto_1
    invoke-static {v2, v4, v3}, Lp47;->a(Lz57;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    new-instance p0, Lp47;

    .line 114
    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v2, p0, Lp47;->a:Lz57;

    .line 119
    .line 120

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_4
    iget-object p0, p0, Le83;->Y:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, [Lhm5;

    .line 127
    .line 128
    aget-object p0, p0, v1

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
