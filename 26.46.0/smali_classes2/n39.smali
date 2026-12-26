.class public final enum Ln39;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ln39;

.field public static final enum b:Ln39;

.field public static final enum c:Ln39;

.field public static final enum d:Ln39;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln39;

    const-string v1, "STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln39;->a:Ln39;

    new-instance v0, Ln39;

    const-string v1, "FRAME_INFO_COMPLETE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln39;->b:Ln39;

    new-instance v0, Ln39;

    const-string v1, "STREAM_RESULTS_COMPLETE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln39;->c:Ln39;

    new-instance v0, Ln39;

    const-string v1, "COMPLETE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln39;->d:Ln39;

    return-void
.end method
