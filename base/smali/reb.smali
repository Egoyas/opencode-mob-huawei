.class public final Lreb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lnn3;


# instance fields
.field public final a:Loeb;

.field public final b:J


# direct methods
.method public constructor <init>(Loeb;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lreb;->a:Loeb;

    .line 5
    .line 6
    iput-wide p2, p0, Lreb;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lreb;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Lafb;
    .locals 1

    .line 1
    iget-object p0, p0, Lreb;->a:Loeb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyeb;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Lyeb;->a:Loeb;

    .line 11
    .line 12

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object p0, Lzeb;->a:Lzeb;

    .line 17
    .line 18
    return-object p0
.end method
