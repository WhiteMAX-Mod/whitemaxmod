.class public final enum Lig;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lig;

.field public static final enum c:Lig;

.field public static final enum d:Lig;

.field public static final synthetic e:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lig;

    const-string v1, "CALL_PARTICIPANTS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lig;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lig;->b:Lig;

    new-instance v1, Lig;

    const-string v2, "CALL_PARTICIPANT_TILE"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lig;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lig;->c:Lig;

    new-instance v2, Lig;

    const-string v3, "CALL_SETTINGS"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lig;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lig;->d:Lig;

    filled-new-array {v0, v1, v2}, [Lig;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lig;->e:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lig;->a:B

    return-void
.end method
