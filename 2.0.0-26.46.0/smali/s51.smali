.class public final enum Ls51;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ls51;

.field public static final enum b:Ls51;

.field public static final enum c:Ls51;

.field public static final enum d:Ls51;

.field public static final enum e:Ls51;

.field public static final synthetic f:Lhw7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ls51;

    const-string v1, "SMALLEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls51;->a:Ls51;

    new-instance v1, Ls51;

    const-string v2, "SMALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls51;->b:Ls51;

    new-instance v2, Ls51;

    const-string v3, "MEDIUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ls51;->c:Ls51;

    new-instance v3, Ls51;

    const-string v4, "BIG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ls51;->d:Ls51;

    new-instance v4, Ls51;

    const-string v5, "MAX"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ls51;->e:Ls51;

    filled-new-array {v0, v1, v2, v3, v4}, [Ls51;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ls51;->f:Lhw7;

    return-void
.end method
