.class public final enum Lu4k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lu4k;

.field public static final enum b:Lu4k;

.field public static final enum c:Lu4k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu4k;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu4k;->a:Lu4k;

    new-instance v0, Lu4k;

    const-string v1, "WITH_CALL_PIP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu4k;->b:Lu4k;

    new-instance v0, Lu4k;

    const-string v1, "WITH_VIDEO_PIP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu4k;->c:Lu4k;

    return-void
.end method
