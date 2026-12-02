.class public final Lcfa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final c:Llm9;

.field public static final d:Lfnb;

.field public static final e:Lcfa;


# instance fields
.field public a:Le84;

.field public b:Lo74;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Llm9;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Llm9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcfa;->c:Llm9;

    .line 8
    .line 9
    new-instance v0, Lwz9;

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lwz9;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lfnb;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcfa;->d:Lfnb;

    .line 22
    .line 23
    new-instance v0, Lcfa;

    .line 24
    .line 25
    new-instance v1, Lpn7;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    const/16 v3, 0x11

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v1, v2, v4, v3}, Lpn7;-><init>(ILw62;B)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lny0;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const/16 v5, 0x17

    .line 38
    .line 39
    invoke-direct {v2, v3, v4, v5}, Lny0;-><init>(ILw62;B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lcfa;->a:Le84;

    .line 46
    .line 47
    iput-object v2, v0, Lcfa;->b:Lo74;

    .line 48
    .line 49
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcfa;->e:Lcfa;

    .line 53
    .line 54
    return-void
.end method
