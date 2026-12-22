.class public final enum Lvrm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvrm;

.field public static final enum b:Lvrm;

.field public static final enum c:Lvrm;

.field public static final enum d:Lvrm;

.field public static final enum e:Lvrm;

.field public static final enum f:Lvrm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvrm;

    const-string v1, "IMAGE_CAPTURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvrm;->a:Lvrm;

    new-instance v0, Lvrm;

    const-string v1, "PREVIEW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvrm;->b:Lvrm;

    new-instance v0, Lvrm;

    const-string v1, "IMAGE_ANALYSIS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvrm;->c:Lvrm;

    new-instance v0, Lvrm;

    const-string v1, "VIDEO_CAPTURE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvrm;->d:Lvrm;

    new-instance v0, Lvrm;

    const-string v1, "STREAM_SHARING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvrm;->e:Lvrm;

    new-instance v0, Lvrm;

    const-string v1, "METERING_REPEATING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvrm;->f:Lvrm;

    return-void
.end method
