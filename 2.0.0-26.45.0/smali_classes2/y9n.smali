.class public final enum Ly9n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ly9n;

.field public static final enum c:Ly9n;

.field public static final enum d:Ly9n;

.field public static final enum e:Ly9n;

.field public static final enum f:Ly9n;

.field public static final synthetic g:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ly9n;

    const-string v1, "CALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ly9n;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ly9n;->b:Ly9n;

    new-instance v1, Ly9n;

    const-string v2, "STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ly9n;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ly9n;->c:Ly9n;

    new-instance v2, Ly9n;

    const-string v3, "NEED_UPDATE"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Ly9n;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ly9n;->d:Ly9n;

    new-instance v3, Ly9n;

    const-string v4, "RESTART_FOREGROUND_SCREENSHARING"

    const/4 v6, 0x5

    invoke-direct {v3, v4, v5, v6}, Ly9n;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ly9n;->e:Ly9n;

    new-instance v4, Ly9n;

    const/4 v5, 0x4

    const/4 v6, 0x6

    const-string v7, "RESTART_FOREGROUND"

    invoke-direct {v4, v7, v5, v6}, Ly9n;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ly9n;->f:Ly9n;

    filled-new-array {v0, v1, v2, v3, v4}, [Ly9n;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ly9n;->g:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Ly9n;->a:B

    return-void
.end method
