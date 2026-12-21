.class public final enum Latm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Latm;

.field public static final enum b:Latm;

.field public static final enum c:Latm;

.field public static final enum d:Latm;

.field public static final enum e:Latm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Latm;

    const-string v1, "MP4"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Latm;->a:Latm;

    new-instance v0, Latm;

    const-string v1, "HLS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Latm;->b:Latm;

    new-instance v0, Latm;

    const-string v1, "DASH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Latm;->c:Latm;

    new-instance v0, Latm;

    const-string v1, "OFFLINE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Latm;->d:Latm;

    new-instance v0, Latm;

    const-string v1, "LOCAL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Latm;->e:Latm;

    return-void
.end method
