.class public final enum Lbrm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbrm;

.field public static final enum b:Lbrm;

.field public static final enum c:Lbrm;

.field public static final synthetic d:Lhw7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbrm;

    const-string v1, "SESSION_CONFIG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbrm;->a:Lbrm;

    new-instance v1, Lbrm;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbrm;->b:Lbrm;

    new-instance v2, Lbrm;

    const-string v3, "CAMERA2_CAMERA_CONTROL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbrm;->c:Lbrm;

    filled-new-array {v0, v1, v2}, [Lbrm;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbrm;->d:Lhw7;

    return-void
.end method
