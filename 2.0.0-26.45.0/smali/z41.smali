.class public final enum Lz41;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lz41;

.field public static final enum b:Lz41;

.field public static final enum c:Lz41;

.field public static final enum d:Lz41;

.field public static final enum e:Lz41;

.field public static final synthetic f:Lvr7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lz41;

    const-string v1, "SMALLEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz41;->a:Lz41;

    new-instance v1, Lz41;

    const-string v2, "SMALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz41;->b:Lz41;

    new-instance v2, Lz41;

    const-string v3, "MEDIUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lz41;->c:Lz41;

    new-instance v3, Lz41;

    const-string v4, "BIG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lz41;->d:Lz41;

    new-instance v4, Lz41;

    const-string v5, "MAX"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lz41;->e:Lz41;

    filled-new-array {v0, v1, v2, v3, v4}, [Lz41;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lz41;->f:Lvr7;

    return-void
.end method
