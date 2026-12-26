.class public final enum Lys5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lys5;

.field public static final enum b:Lys5;

.field public static final enum c:Lys5;

.field public static final enum d:Lys5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lys5;

    const-string v1, "CUSTOM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lys5;->a:Lys5;

    new-instance v0, Lys5;

    const-string v1, "DEVICE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lys5;->b:Lys5;

    new-instance v0, Lys5;

    const-string v1, "ONEME"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lys5;->c:Lys5;

    new-instance v0, Lys5;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lys5;->d:Lys5;

    return-void
.end method
