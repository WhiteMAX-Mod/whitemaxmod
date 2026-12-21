.class public final enum Ltg8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltg8;

.field public static final enum b:Ltg8;

.field public static final enum c:Ltg8;

.field public static final synthetic d:Lvr7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltg8;

    const-string v1, "FIT_XY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ltg8;

    const-string v2, "FILL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltg8;->a:Ltg8;

    new-instance v2, Ltg8;

    const-string v3, "CENTER_INSIDE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltg8;->b:Ltg8;

    new-instance v3, Ltg8;

    const-string v4, "CENTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltg8;->c:Ltg8;

    filled-new-array {v0, v1, v2, v3}, [Ltg8;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ltg8;->d:Lvr7;

    return-void
.end method
