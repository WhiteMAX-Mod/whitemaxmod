.class public final enum Lk79;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lk79;

.field public static final enum b:Lk79;

.field public static final enum c:Lk79;

.field public static final synthetic d:[Lk79;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk79;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk79;->a:Lk79;

    new-instance v1, Lk79;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk79;->b:Lk79;

    new-instance v2, Lk79;

    const-string v3, "YUV"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk79;->c:Lk79;

    filled-new-array {v0, v1, v2}, [Lk79;

    move-result-object v0

    sput-object v0, Lk79;->d:[Lk79;

    return-void
.end method
