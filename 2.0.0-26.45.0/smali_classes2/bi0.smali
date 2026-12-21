.class public final enum Lbi0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbi0;

.field public static final enum b:Lbi0;

.field public static final enum c:Lbi0;

.field public static final enum d:Lbi0;

.field public static final enum e:Lbi0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbi0;

    const-string v1, "EARPIECE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbi0;->a:Lbi0;

    new-instance v0, Lbi0;

    const-string v1, "SPEAKER_PHONE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbi0;->b:Lbi0;

    new-instance v0, Lbi0;

    const-string v1, "BLUETOOTH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbi0;->c:Lbi0;

    new-instance v0, Lbi0;

    const-string v1, "WIRED_HEADSET"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbi0;->d:Lbi0;

    new-instance v0, Lbi0;

    const-string v1, "NONE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbi0;->e:Lbi0;

    return-void
.end method
