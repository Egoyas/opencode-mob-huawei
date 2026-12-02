.class public final Ljr6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final b:Lfnb;


# instance fields
.field public a:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmd6;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmd6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfnb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ljr6;->b:Lfnb;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lm74;)Lil5;
    .locals 2

    .line 1
    iget-object v0, p0, Ljr6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Lil5;

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lil5;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lil5;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, v0, Lil5;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
