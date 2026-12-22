.class public final enum Lui0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lui0;

.field public static final enum b:Lui0;

.field public static final enum c:Lui0;

.field public static final enum d:Lui0;

.field public static final enum e:Lui0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lui0;

    const-string v1, "EARPIECE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lui0;->a:Lui0;

    new-instance v0, Lui0;

    const-string v1, "SPEAKER_PHONE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lui0;->b:Lui0;

    new-instance v0, Lui0;

    const-string v1, "BLUETOOTH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lui0;->c:Lui0;

    new-instance v0, Lui0;

    const-string v1, "WIRED_HEADSET"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lui0;->d:Lui0;

    new-instance v0, Lui0;

    const-string v1, "NONE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lui0;->e:Lui0;

    return-void
.end method
