.class public Landroid/content/pm/PackageManager$PackageInfoFlags;
.super Ljava/lang/Object;

# Заглушка API 33 (repack): флаги getPackageInfo;
#  getFlags() разворачивает в int фолбэк A31.getPackageInfo

.field private flags:J

.method public static of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;
    .locals 1

    new-instance v0, Landroid/content/pm/PackageManager$PackageInfoFlags;

    invoke-direct {v0, p0, p1}, Landroid/content/pm/PackageManager$PackageInfoFlags;-><init>(J)V

    return-object v0
.end method

.method private constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroid/content/pm/PackageManager$PackageInfoFlags;->flags:J
    return-void
.end method

.method public getFlags()J
    .locals 2

    iget-wide v0, p0, Landroid/content/pm/PackageManager$PackageInfoFlags;->flags:J

    return-wide v0
.end method
