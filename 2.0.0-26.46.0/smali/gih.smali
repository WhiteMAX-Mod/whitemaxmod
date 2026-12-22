.class public final enum Lgih;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lgih;

.field public static final synthetic c:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgih;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lgih;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgih;->b:Lgih;

    new-instance v1, Lgih;

    const-string v2, "LOADER_PAGES_DISABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lgih;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lgih;

    const-string v3, "DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lgih;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2}, [Lgih;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgih;->c:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lgih;->a:B

    return-void
.end method
