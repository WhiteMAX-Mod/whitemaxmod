.class public final enum Lgoi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgoi;

.field public static final enum b:Lgoi;

.field public static final enum c:Lgoi;

.field public static final enum d:Lgoi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgoi;

    const-string v1, "STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgoi;->a:Lgoi;

    new-instance v0, Lgoi;

    const-string v1, "ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgoi;->b:Lgoi;

    new-instance v0, Lgoi;

    const-string v1, "FINISHED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgoi;->c:Lgoi;

    new-instance v0, Lgoi;

    const-string v1, "INIT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgoi;->d:Lgoi;

    return-void
.end method
