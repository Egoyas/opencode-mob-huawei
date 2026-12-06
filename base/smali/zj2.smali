.class public final synthetic Lzj2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzj2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lzj2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzj2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lym8;

    .line 9
    .line 10
    iget-object v1, p0, Lzj2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object p0, p0, Lzj2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lym8;->d:Landroidx/work/impl/WorkDatabase;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->x()Lg5e;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Lg5e;->a:Landroidx/work/impl/WorkDatabase;

    .line 31
    .line 32
    new-instance v3, Lb5e;

    .line 33
    .line 34
    const/4 v4, 0x7

    .line 35
    invoke-direct {v3, v4}, Lb5e;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object p0, v3, Lb5e;->Y:Ljava/lang/String;

    .line 39
    .line 40

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v2, v4, v5, v3}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Le5e;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p0}, Le5e;->e(Ljava/lang/String;)La5e;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_0
    iget-object v0, p0, Lzj2;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lak2;

    .line 66
    .line 67
    iget-object v1, p0, Lzj2;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 70
    .line 71
    iget-object p0, p0, Lzj2;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lo42;

    .line 74
    .line 75
    iget-object v0, v0, Lak2;->X:Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    new-instance v2, Lfm;

    .line 78
    .line 79
    const/16 v3, 0x1c

    .line 80
    .line 81
    invoke-direct {v2, v3}, Lfm;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v2, Lfm;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p0, v2, Lfm;->Z:Ljava/lang/Object;

    .line 87
    .line 88

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
