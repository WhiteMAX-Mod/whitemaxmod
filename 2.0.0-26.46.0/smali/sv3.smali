.class public final enum Lsv3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lsv3;

.field public static final enum b:Lsv3;

.field public static final enum c:Lsv3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsv3;

    const-string v1, "SOUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsv3;->a:Lsv3;

    new-instance v0, Lsv3;

    const-string v1, "VIBRATION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsv3;->b:Lsv3;

    new-instance v0, Lsv3;

    const-string v1, "LED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsv3;->c:Lsv3;

    return-void
.end method
