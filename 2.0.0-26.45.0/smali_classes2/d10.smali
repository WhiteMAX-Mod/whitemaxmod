.class public final enum Ld10;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ld10;

.field public static final enum c:Ld10;

.field public static final enum d:Ld10;

.field public static final synthetic e:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ld10;

    const-string v1, "SYSTEM"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ld10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld10;->b:Ld10;

    new-instance v1, Ld10;

    const-string v2, "LIGHT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Ld10;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld10;->c:Ld10;

    new-instance v2, Ld10;

    const-string v3, "DARK"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Ld10;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ld10;->d:Ld10;

    filled-new-array {v0, v1, v2}, [Ld10;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ld10;->e:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Ld10;->a:B

    return-void
.end method
