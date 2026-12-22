.class public final enum Lbm9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbm9;

.field public static final enum b:Lbm9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbm9;

    const-string v1, "ONE_VIDEO_TIMEOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbm9;->a:Lbm9;

    new-instance v0, Lbm9;

    const-string v1, "RINGING_TIMEOUT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbm9;->b:Lbm9;

    return-void
.end method
