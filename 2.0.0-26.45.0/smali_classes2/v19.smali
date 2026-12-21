.class public final enum Lv19;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lv19;

.field public static final enum b:Lv19;

.field public static final enum c:Lv19;

.field public static final synthetic d:[Lv19;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lv19;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv19;->a:Lv19;

    new-instance v1, Lv19;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv19;->b:Lv19;

    new-instance v2, Lv19;

    const-string v3, "YUV"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lv19;->c:Lv19;

    filled-new-array {v0, v1, v2}, [Lv19;

    move-result-object v0

    sput-object v0, Lv19;->d:[Lv19;

    return-void
.end method
