.class public abstract Las8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Ljs8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljs8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ljs8;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Ljs8;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    sget-object v1, Ljs8;->d:Llg5;

    .line 21
    .line 22
    iput-object v1, v0, Ljs8;->c:Llg5;

    .line 23
    .line 24
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 25
    .line 26
    .line 27
    const-class v1, Las8;

    .line 28
    .line 29
    sget-object v2, Lkb0;->a:Lkb0;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljs8;->b(Ljava/lang/Class;Lgd7;)Lug3;

    .line 32
    .line 33
    .line 34
    const-class v1, Lyh1;

    .line 35
    .line 36
    sget-object v2, Ldb0;->a:Ldb0;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljs8;->b(Ljava/lang/Class;Lgd7;)Lug3;

    .line 39
    .line 40
    .line 41
    const-class v1, Ld0c;

    .line 42
    .line 43
    sget-object v2, Lmb0;->a:Lmb0;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljs8;->b(Ljava/lang/Class;Lgd7;)Lug3;

    .line 46
    .line 47
    .line 48
    const-class v1, Lze6;

    .line 49
    .line 50
    sget-object v2, Lgb0;->a:Lgb0;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljs8;->b(Ljava/lang/Class;Lgd7;)Lug3;

    .line 53
    .line 54
    .line 55
    const-class v1, Lxe6;

    .line 56
    .line 57
    sget-object v2, Lfb0;->a:Lfb0;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljs8;->b(Ljava/lang/Class;Lgd7;)Lug3;

    .line 60
    .line 61
    .line 62
    const-class v1, Lkf4;

    .line 63
    .line 64
    sget-object v2, Leb0;->a:Leb0;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Ljs8;->b(Ljava/lang/Class;Lgd7;)Lug3;

    .line 67
    .line 68
    .line 69
    const-class v1, Lpgb;

    .line 70
    .line 71
    sget-object v2, Llb0;->a:Llb0;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljs8;->b(Ljava/lang/Class;Lgd7;)Lug3;

    .line 74
    .line 75
    .line 76
    new-instance v1, Ljs8;

    .line 77
    .line 78
    new-instance v2, Ljava/util/HashMap;

    .line 79
    .line 80
    iget-object v3, v0, Ljs8;->a:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Ljava/util/HashMap;

    .line 86
    .line 87
    iget-object v4, v0, Ljs8;->b:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Ljs8;->c:Llg5;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v2, v1, Ljs8;->a:Ljava/util/HashMap;

    .line 98
    .line 99
    iput-object v3, v1, Ljs8;->b:Ljava/util/HashMap;

    .line 100
    .line 101
    iput-object v0, v1, Ljs8;->c:Llg5;

    .line 102
    .line 103
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 104
    .line 105
    .line 106
    sput-object v1, Las8;->a:Ljs8;

    .line 107
    .line 108
    return-void
.end method
