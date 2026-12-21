.class public final enum Lct8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lct8;

.field public static final enum b:Lct8;

.field public static final enum c:Lct8;

.field public static final enum d:Lct8;

.field public static final enum e:Lct8;

.field public static final enum f:Lct8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lct8;

    const-string v1, "FORMAT_HANDLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lct8;->a:Lct8;

    new-instance v0, Lct8;

    const-string v1, "FORMAT_EXCEEDS_CAPABILITIES"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lct8;->b:Lct8;

    new-instance v0, Lct8;

    const-string v1, "FORMAT_UNSUPPORTED_DRM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lct8;->c:Lct8;

    new-instance v0, Lct8;

    const-string v1, "FORMAT_UNSUPPORTED_SUBTYPE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lct8;->d:Lct8;

    new-instance v0, Lct8;

    const-string v1, "FORMAT_UNSUPPORTED_TYPE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lct8;->e:Lct8;

    new-instance v0, Lct8;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lct8;->f:Lct8;

    return-void
.end method
