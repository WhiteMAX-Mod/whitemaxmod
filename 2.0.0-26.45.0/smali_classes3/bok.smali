.class public final enum Lbok;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbok;

.field public static final enum c:Lbok;

.field public static final enum d:Lbok;

.field public static final synthetic e:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbok;

    const-string v1, "LINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbok;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lbok;->b:Lbok;

    new-instance v1, Lbok;

    const-string v2, "STICKERPOST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lbok;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lbok;->c:Lbok;

    new-instance v2, Lbok;

    const/4 v3, 0x2

    const/16 v4, 0x7f

    const-string v5, "UNKNOWN"

    invoke-direct {v2, v5, v3, v4}, Lbok;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lbok;->d:Lbok;

    filled-new-array {v0, v1, v2}, [Lbok;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbok;->e:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lbok;->a:B

    return-void
.end method
