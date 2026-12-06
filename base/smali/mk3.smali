.class public final Lmk3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final c:Leqb;

.field public static final d:Lmk3;

.field public static final e:Lmk3;


# instance fields
.field public final a:Lw84;

.field public final b:Li84;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Leqb;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leqb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmk3;->c:Leqb;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lmk3;

    .line 21
    .line 22
    new-instance v3, Lyw1;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v3, v4}, Lyw1;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Lyw1;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v1, v3, Lyw1;->Z:Ljava/util/HashMap;

    .line 31
    .line 32

    .line 33
    .line 34
    .line 35
    new-instance v5, Lzw1;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v5, v6}, Lzw1;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v5, Lzw1;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v1, v5, Lzw1;->Z:Ljava/util/HashMap;

    .line 44
    .line 45

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3, v5}, Lmk3;-><init>(Lw84;Li84;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lmk3;->d:Lmk3;

    .line 52
    .line 53
    new-instance v0, Lmk3;

    .line 54
    .line 55
    new-instance v1, Llk3;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, v2}, Llk3;-><init>(B)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcj3;

    .line 62
    .line 63
    invoke-direct {v2, v4}, Lcj3;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Lmk3;-><init>(Lw84;Li84;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lmk3;->e:Lmk3;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Lw84;Li84;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmk3;->a:Lw84;

    .line 5
    .line 6
    iput-object p2, p0, Lmk3;->b:Li84;

    .line 7
    .line 8
    return-void
.end method
