.class public final enum Ljg9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ljg9;

.field public static final enum b:Ljg9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljg9;

    const-string v1, "ONE_VIDEO_TIMEOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljg9;->a:Ljg9;

    new-instance v0, Ljg9;

    const-string v1, "RINGING_TIMEOUT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljg9;->b:Ljg9;

    return-void
.end method
