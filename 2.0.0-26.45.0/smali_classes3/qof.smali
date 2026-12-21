.class public final enum Lqof;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lqof;

.field public static final enum c:Lqof;

.field public static final enum d:Lqof;

.field public static final synthetic e:[Lqof;

.field public static final synthetic f:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqof;

    const-string v1, "PINNED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqof;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqof;->b:Lqof;

    new-instance v1, Lqof;

    const-string v2, "UNPINNED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqof;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqof;->c:Lqof;

    new-instance v2, Lqof;

    const-string v3, "UNPINNED_ALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqof;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqof;->d:Lqof;

    filled-new-array {v0, v1, v2}, [Lqof;

    move-result-object v0

    sput-object v0, Lqof;->e:[Lqof;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqof;->f:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lqof;->a:B

    return-void
.end method

.method public static d()[Lqof;
    .locals 1

    sget-object v0, Lqof;->e:[Lqof;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqof;

    return-object v0
.end method
