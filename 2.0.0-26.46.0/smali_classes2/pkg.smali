.class public final enum Lpkg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpkg;

.field public static final enum b:Lpkg;

.field public static final enum c:Lpkg;

.field public static final synthetic d:[Lpkg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpkg;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpkg;->a:Lpkg;

    new-instance v1, Lpkg;

    const-string v2, "VERY_LOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpkg;->b:Lpkg;

    new-instance v2, Lpkg;

    const-string v3, "HIGHEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpkg;->c:Lpkg;

    filled-new-array {v0, v1, v2}, [Lpkg;

    move-result-object v0

    sput-object v0, Lpkg;->d:[Lpkg;

    return-void
.end method
