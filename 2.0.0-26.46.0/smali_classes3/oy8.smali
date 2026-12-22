.class public final enum Loy8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Loy8;

.field public static final enum b:Loy8;

.field public static final enum c:Loy8;

.field public static final enum d:Loy8;

.field public static final enum e:Loy8;

.field public static final enum f:Loy8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loy8;

    const-string v1, "FORMAT_HANDLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loy8;->a:Loy8;

    new-instance v0, Loy8;

    const-string v1, "FORMAT_EXCEEDS_CAPABILITIES"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loy8;->b:Loy8;

    new-instance v0, Loy8;

    const-string v1, "FORMAT_UNSUPPORTED_DRM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loy8;->c:Loy8;

    new-instance v0, Loy8;

    const-string v1, "FORMAT_UNSUPPORTED_SUBTYPE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loy8;->d:Loy8;

    new-instance v0, Loy8;

    const-string v1, "FORMAT_UNSUPPORTED_TYPE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loy8;->e:Loy8;

    new-instance v0, Loy8;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loy8;->f:Loy8;

    return-void
.end method
