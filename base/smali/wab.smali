.class public final synthetic Lwab;
.super Lu5;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# static fields
.field public static final g0:Lwab;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lwab;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    sget-object v2, Lw01;->X:Lw01;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v3, Lvab;

    .line 8
    .line 9
    const-string v4, "<init>"

    .line 10
    .line 11
    const-string v5, "<init>(Lai/opencode/feature/session/ShellOutputMeter;)V"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lu5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lwab;->g0:Lwab;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lvab;

    .line 2
    .line 3
    sget-object v0, Ldcb;->d:Ldcb;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lvab;->a:Ldcb;

    .line 12
    .line 13
    new-instance v0, Lce7;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    iput v1, v0, Lce7;->X:I

    .line 20
    .line 21
    iput-object v0, p0, Lvab;->c:Lce7;

    .line 22
    .line 23

    .line 24
    .line 25
    .line 26
    return-object p0
.end method
