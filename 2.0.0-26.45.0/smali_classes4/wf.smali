.class public final enum Lwf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lwf;

.field public static final enum c:Lwf;

.field public static final enum d:Lwf;

.field public static final synthetic e:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwf;

    const-string v1, "CALL_PARTICIPANTS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lwf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwf;->b:Lwf;

    new-instance v1, Lwf;

    const-string v2, "CALL_PARTICIPANT_TILE"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lwf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwf;->c:Lwf;

    new-instance v2, Lwf;

    const-string v3, "CALL_SETTINGS"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lwf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lwf;->d:Lwf;

    filled-new-array {v0, v1, v2}, [Lwf;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwf;->e:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lwf;->a:B

    return-void
.end method
