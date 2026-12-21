.class public final enum Lh9m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lh9m;

.field public static final enum b:Lh9m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh9m;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh9m;->a:Lh9m;

    new-instance v0, Lh9m;

    const-string v1, "NOT_ENOUGH_VIDEO_TRACKS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh9m;->b:Lh9m;

    return-void
.end method
