.class public Landroid/net/ssl/EchConfigList;
.super Ljava/lang/Object;

# Заглушка API 35 (repack): список конфигураций ECH (на API 31 ECH нет)

.field private bytes:[B

.method private constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/net/ssl/EchConfigList;->bytes:[B
    return-void
.end method

.method public static fromBytes([B)Landroid/net/ssl/EchConfigList;
    .locals 1

    new-instance v0, Landroid/net/ssl/EchConfigList;

    invoke-direct {v0, p0}, Landroid/net/ssl/EchConfigList;-><init>([B)V

    return-object v0
.end method

.method public toBytes()[B
    .locals 1

    iget-object v0, p0, Landroid/net/ssl/EchConfigList;->bytes:[B

    return-object v0
.end method
