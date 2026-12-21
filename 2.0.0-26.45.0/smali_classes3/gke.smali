.class public final enum Lgke;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgke;

.field public static final enum b:Lgke;

.field public static final enum c:Lgke;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgke;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgke;->a:Lgke;

    new-instance v0, Lgke;

    const-string v1, "HINT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgke;->b:Lgke;

    new-instance v0, Lgke;

    const-string v1, "DESCRIPTION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgke;->c:Lgke;

    return-void
.end method
