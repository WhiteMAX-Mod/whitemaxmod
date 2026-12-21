.class public final enum Lcdl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lcdl;

.field public static final enum c:Lcdl;

.field public static final enum d:Lcdl;

.field public static final synthetic e:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcdl;

    const-string v1, "WAITING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcdl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcdl;->b:Lcdl;

    new-instance v1, Lcdl;

    const/4 v2, 0x1

    const/16 v3, 0xa

    const-string v4, "PROCESSING"

    invoke-direct {v1, v4, v2, v3}, Lcdl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcdl;->c:Lcdl;

    new-instance v2, Lcdl;

    const/4 v3, 0x2

    const/16 v4, 0x14

    const-string v5, "FAILED"

    invoke-direct {v2, v5, v3, v4}, Lcdl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcdl;->d:Lcdl;

    filled-new-array {v0, v1, v2}, [Lcdl;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcdl;->e:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lcdl;->a:B

    return-void
.end method
