.class public final enum Lc1c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lc1c;

.field public static final enum b:Lc1c;

.field public static final enum c:Lc1c;

.field public static final enum d:Lc1c;

.field public static final synthetic e:Lhw7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lc1c;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc1c;->a:Lc1c;

    new-instance v1, Lc1c;

    const-string v2, "AUDIO_MESSAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc1c;->b:Lc1c;

    new-instance v2, Lc1c;

    const-string v3, "AUDIO_DRAFT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lc1c;

    const-string v4, "AUDIO_RECORD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc1c;->c:Lc1c;

    new-instance v4, Lc1c;

    const-string v5, "MUSIC_FILE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lc1c;->d:Lc1c;

    filled-new-array {v0, v1, v2, v3, v4}, [Lc1c;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lc1c;->e:Lhw7;

    return-void
.end method
