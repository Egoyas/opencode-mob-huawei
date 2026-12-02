.class public final Lof1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final c:Lof1;


# instance fields
.field public a:Ll30;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lof1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ll30;

    .line 7
    .line 8
    invoke-direct {v1}, Ll30;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lof1;->a:Ll30;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lof1;->c:Lof1;

    .line 17
    .line 18
    return-void
.end method
