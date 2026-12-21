.class public final enum Lgbb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgbb;

.field public static final enum b:Lgbb;

.field public static final enum c:Lgbb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgbb;

    const-string v1, "FULL_LOGOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgbb;->a:Lgbb;

    new-instance v0, Lgbb;

    const-string v1, "WITHOUT_REQUEST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgbb;->b:Lgbb;

    new-instance v0, Lgbb;

    const-string v1, "WITHOUT_REQUEST_AND_SESSION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgbb;->c:Lgbb;

    return-void
.end method
