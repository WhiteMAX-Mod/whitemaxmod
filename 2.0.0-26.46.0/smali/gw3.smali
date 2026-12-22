.class public final enum Lgw3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgw3;

.field public static final enum b:Lgw3;

.field public static final enum c:Lgw3;

.field public static final enum d:Lgw3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgw3;

    const-string v1, "DIALOG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgw3;->a:Lgw3;

    new-instance v0, Lgw3;

    const-string v1, "CHAT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgw3;->b:Lgw3;

    new-instance v0, Lgw3;

    const-string v1, "CHANNEL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgw3;->c:Lgw3;

    new-instance v0, Lgw3;

    const-string v1, "COMMENTS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgw3;->d:Lgw3;

    return-void
.end method
