.class public final enum Lzx8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzx8;

.field public static final enum b:Lzx8;

.field public static final enum c:Lzx8;

.field public static final enum d:Lzx8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzx8;

    const-string v1, "STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzx8;->a:Lzx8;

    new-instance v0, Lzx8;

    const-string v1, "FRAME_INFO_COMPLETE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzx8;->b:Lzx8;

    new-instance v0, Lzx8;

    const-string v1, "STREAM_RESULTS_COMPLETE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzx8;->c:Lzx8;

    new-instance v0, Lzx8;

    const-string v1, "COMPLETE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzx8;->d:Lzx8;

    return-void
.end method
