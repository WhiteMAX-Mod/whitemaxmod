.class public final enum Lcim;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcim;

.field public static final enum b:Lcim;

.field public static final enum c:Lcim;

.field public static final synthetic d:Lvr7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcim;

    const-string v1, "SESSION_CONFIG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcim;->a:Lcim;

    new-instance v1, Lcim;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcim;->b:Lcim;

    new-instance v2, Lcim;

    const-string v3, "CAMERA2_CAMERA_CONTROL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcim;->c:Lcim;

    filled-new-array {v0, v1, v2}, [Lcim;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcim;->d:Lvr7;

    return-void
.end method
