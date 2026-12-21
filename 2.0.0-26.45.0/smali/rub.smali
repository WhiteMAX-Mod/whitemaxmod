.class public final enum Lrub;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrub;

.field public static final enum b:Lrub;

.field public static final enum c:Lrub;

.field public static final enum d:Lrub;

.field public static final synthetic e:Lvr7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lrub;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrub;->a:Lrub;

    new-instance v1, Lrub;

    const-string v2, "AUDIO_MESSAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrub;->b:Lrub;

    new-instance v2, Lrub;

    const-string v3, "AUDIO_DRAFT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lrub;

    const-string v4, "AUDIO_RECORD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrub;->c:Lrub;

    new-instance v4, Lrub;

    const-string v5, "MUSIC_FILE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lrub;->d:Lrub;

    filled-new-array {v0, v1, v2, v3, v4}, [Lrub;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lrub;->e:Lvr7;

    return-void
.end method
