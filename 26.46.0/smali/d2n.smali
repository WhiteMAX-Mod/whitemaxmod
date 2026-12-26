.class public final enum Ld2n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ld2n;

.field public static final enum b:Ld2n;

.field public static final enum c:Ld2n;

.field public static final enum d:Ld2n;

.field public static final enum e:Ld2n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld2n;

    const-string v1, "MP4"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld2n;->a:Ld2n;

    new-instance v0, Ld2n;

    const-string v1, "HLS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld2n;->b:Ld2n;

    new-instance v0, Ld2n;

    const-string v1, "DASH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld2n;->c:Ld2n;

    new-instance v0, Ld2n;

    const-string v1, "OFFLINE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld2n;->d:Ld2n;

    new-instance v0, Ld2n;

    const-string v1, "LOCAL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld2n;->e:Ld2n;

    return-void
.end method
