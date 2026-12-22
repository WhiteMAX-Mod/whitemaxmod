.class public final enum Ldjn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ldjn;

.field public static final enum c:Ldjn;

.field public static final enum d:Ldjn;

.field public static final enum e:Ldjn;

.field public static final enum f:Ldjn;

.field public static final synthetic g:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ldjn;

    const-string v1, "CALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldjn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldjn;->b:Ldjn;

    new-instance v1, Ldjn;

    const-string v2, "STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ldjn;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldjn;->c:Ldjn;

    new-instance v2, Ldjn;

    const-string v3, "NEED_UPDATE"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Ldjn;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldjn;->d:Ldjn;

    new-instance v3, Ldjn;

    const-string v4, "RESTART_FOREGROUND_SCREENSHARING"

    const/4 v6, 0x5

    invoke-direct {v3, v4, v5, v6}, Ldjn;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ldjn;->e:Ldjn;

    new-instance v4, Ldjn;

    const/4 v5, 0x4

    const/4 v6, 0x6

    const-string v7, "RESTART_FOREGROUND"

    invoke-direct {v4, v7, v5, v6}, Ldjn;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ldjn;->f:Ldjn;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldjn;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldjn;->g:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Ldjn;->a:B

    return-void
.end method
