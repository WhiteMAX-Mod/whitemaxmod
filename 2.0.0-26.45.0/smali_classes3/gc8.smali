.class public final enum Lgc8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgc8;

.field public static final enum b:Lgc8;

.field public static final enum c:Lgc8;

.field public static final enum d:Lgc8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgc8;

    const-string v1, "PresentArrow"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc8;->a:Lgc8;

    new-instance v0, Lgc8;

    const-string v1, "ArrowToProgress"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc8;->b:Lgc8;

    new-instance v0, Lgc8;

    const-string v1, "ProgressToArrow"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc8;->c:Lgc8;

    new-instance v0, Lgc8;

    const-string v1, "ProgressSpinning"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc8;->d:Lgc8;

    return-void
.end method
