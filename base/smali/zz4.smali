.class public final Lzz4;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lg05;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x280

    .line 4
    .line 5
    const/16 v2, 0x1e0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Leg4;->d0:Leg4;

    .line 11
    .line 12
    new-instance v2, Ln99;

    .line 13
    .line 14
    sget-object v3, Lt8b;->b:Landroid/util/Size;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v2, v4, v3}, Ln99;-><init>(ILandroid/util/Size;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lm99;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v3, Lm99;->a:Leg4;

    .line 26
    .line 27
    iput-object v2, v3, Lm99;->b:Ln99;

    .line 28
    .line 29
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lyz4;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v2}, Lyz4;-><init>(B)V

    .line 36
    .line 37
    .line 38
    sget-object v5, Lo25;->u:Lyb0;

    .line 39
    .line 40
    iget-object v6, v1, Lyz4;->Y:La47;

    .line 41
    .line 42
    invoke-virtual {v6, v5, v0}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lqnc;->M:Lyb0;

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v6, v0, v4}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lo25;->p:Lyb0;

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v6, v0, v2}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lo25;->x:Lyb0;

    .line 64
    .line 65
    invoke-virtual {v6, v0, v3}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcd3;->d:Lcd3;

    .line 69
    .line 70
    invoke-virtual {v0, v0}, Lcd3;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    sget-object v2, Ls15;->o:Lyb0;

    .line 77
    .line 78
    invoke-virtual {v6, v2, v0}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lyz4;->c()Lg05;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lzz4;->a:Lg05;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 89
    .line 90
    const-string v1, "ImageAnalysis currently only supports SDR"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method
