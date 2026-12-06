.class public final Lv15;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lc25;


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
    sget-object v1, Lxg4;->c0:Lxg4;

    .line 11
    .line 12
    new-instance v2, Lib9;

    .line 13
    .line 14
    sget-object v3, Ltfb;->b:Landroid/util/Size;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v2, v4, v3}, Lib9;-><init>(ILandroid/util/Size;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lhb9;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v3, Lhb9;->a:Lxg4;

    .line 26
    .line 27
    iput-object v2, v3, Lhb9;->b:Lib9;

    .line 28
    .line 29

    .line 30
    .line 31
    .line 32
    new-instance v1, Lu15;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v2}, Lu15;-><init>(B)V

    .line 36
    .line 37
    .line 38
    sget-object v5, Lm45;->u:Lvc0;

    .line 39
    .line 40
    iget-object v6, v1, Lu15;->Y:Lr57;

    .line 41
    .line 42
    invoke-virtual {v6, v5, v0}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Luuc;->M:Lvc0;

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v6, v0, v4}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lm45;->p:Lvc0;

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v6, v0, v2}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lm45;->x:Lvc0;

    .line 64
    .line 65
    invoke-virtual {v6, v0, v3}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lod3;->d:Lod3;

    .line 69
    .line 70
    invoke-virtual {v0, v0}, Lod3;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    sget-object v2, Lo35;->o:Lvc0;

    .line 77
    .line 78
    invoke-virtual {v6, v2, v0}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lu15;->c()Lc25;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lv15;->a:Lc25;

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
