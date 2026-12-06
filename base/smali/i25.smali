.class public final Li25;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Ll25;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lpob;->d0:Lpob;

    .line 2
    .line 3
    sget-object v1, Lxg4;->c0:Lxg4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v3, Lib9;->c:Lib9;

    .line 11
    .line 12
    new-instance v4, Lhb9;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v4, Lhb9;->a:Lxg4;

    .line 18
    .line 19
    iput-object v3, v4, Lhb9;->b:Lib9;

    .line 20
    .line 21

    .line 22
    .line 23
    .line 24
    new-instance v1, Lu15;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v1, v3}, Lu15;-><init>(B)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Luuc;->M:Lvc0;

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, v1, Lu15;->Y:Lr57;

    .line 38
    .line 39
    invoke-virtual {v6, v3, v5}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Luuc;->b0:Lvc0;

    .line 43
    .line 44
    invoke-virtual {v6, v3, v0}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lm45;->p:Lvc0;

    .line 48
    .line 49
    invoke-virtual {v6, v0, v2}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lm45;->x:Lvc0;

    .line 53
    .line 54
    invoke-virtual {v6, v0, v4}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ll25;->e0:Lvc0;

    .line 58
    .line 59
    invoke-virtual {v6, v0, v2}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lo35;->o:Lvc0;

    .line 63
    .line 64
    sget-object v2, Lod3;->d:Lod3;

    .line 65
    .line 66
    invoke-virtual {v6, v0, v2}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lu15;->d()Ll25;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Li25;->a:Ll25;

    .line 74
    .line 75
    return-void
.end method
