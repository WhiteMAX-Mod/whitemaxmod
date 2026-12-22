.class public final enum Lnvf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lnvf;

.field public static final enum c:Lnvf;

.field public static final enum d:Lnvf;

.field public static final synthetic e:[Lnvf;

.field public static final synthetic f:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnvf;

    const-string v1, "PINNED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnvf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnvf;->b:Lnvf;

    new-instance v1, Lnvf;

    const-string v2, "UNPINNED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnvf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnvf;->c:Lnvf;

    new-instance v2, Lnvf;

    const-string v3, "UNPINNED_ALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnvf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnvf;->d:Lnvf;

    filled-new-array {v0, v1, v2}, [Lnvf;

    move-result-object v0

    sput-object v0, Lnvf;->e:[Lnvf;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnvf;->f:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lnvf;->a:B

    return-void
.end method

.method public static d()[Lnvf;
    .locals 1

    sget-object v0, Lnvf;->e:[Lnvf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnvf;

    return-object v0
.end method
