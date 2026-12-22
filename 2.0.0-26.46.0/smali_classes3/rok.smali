.class public final enum Lrok;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrok;

.field public static final enum b:Lrok;

.field public static final enum c:Lrok;

.field public static final enum d:Lrok;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrok;

    const-string v1, "UNSET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrok;->a:Lrok;

    new-instance v0, Lrok;

    const-string v1, "PARALLEL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrok;->b:Lrok;

    new-instance v0, Lrok;

    const-string v1, "SEQUENTIAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrok;->c:Lrok;

    new-instance v0, Lrok;

    const-string v1, "MIXED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrok;->d:Lrok;

    return-void
.end method
