.class public final enum Lwim;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwim;

.field public static final enum b:Lwim;

.field public static final enum c:Lwim;

.field public static final enum d:Lwim;

.field public static final enum e:Lwim;

.field public static final enum f:Lwim;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwim;

    const-string v1, "IMAGE_CAPTURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwim;->a:Lwim;

    new-instance v0, Lwim;

    const-string v1, "PREVIEW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwim;->b:Lwim;

    new-instance v0, Lwim;

    const-string v1, "IMAGE_ANALYSIS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwim;->c:Lwim;

    new-instance v0, Lwim;

    const-string v1, "VIDEO_CAPTURE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwim;->d:Lwim;

    new-instance v0, Lwim;

    const-string v1, "STREAM_SHARING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwim;->e:Lwim;

    new-instance v0, Lwim;

    const-string v1, "METERING_REPEATING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwim;->f:Lwim;

    return-void
.end method
