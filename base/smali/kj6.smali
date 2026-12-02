.class public final Lkj6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final c:Ltn3;

.field public static final d:Lfnb;


# instance fields
.field public final a:Ljj6;

.field public final b:Ljj6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltn3;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltn3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkj6;->c:Ltn3;

    .line 9
    .line 10
    new-instance v0, Lmd6;

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lmd6;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lfnb;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lkj6;->d:Lfnb;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Loj6;)V
    .locals 3

    .line 1
    new-instance v0, Ljj6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljj6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Ljj6;->Y:Loj6;

    .line 8
    .line 9
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljj6;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Ljj6;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v1, Ljj6;->Y:Loj6;

    .line 19
    .line 20
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lkj6;->a:Ljj6;

    .line 27
    .line 28
    iput-object v1, p0, Lkj6;->b:Ljj6;

    .line 29
    .line 30
    return-void
.end method
