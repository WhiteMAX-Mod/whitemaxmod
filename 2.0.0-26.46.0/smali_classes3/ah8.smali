.class public final enum Lah8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lah8;

.field public static final enum b:Lah8;

.field public static final enum c:Lah8;

.field public static final enum d:Lah8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lah8;

    const-string v1, "PresentArrow"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lah8;->a:Lah8;

    new-instance v0, Lah8;

    const-string v1, "ArrowToProgress"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lah8;->b:Lah8;

    new-instance v0, Lah8;

    const-string v1, "ProgressToArrow"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lah8;->c:Lah8;

    new-instance v0, Lah8;

    const-string v1, "ProgressSpinning"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lah8;->d:Lah8;

    return-void
.end method
