.class public final enum Lgh4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgh4;

.field public static final enum b:Lgh4;

.field public static final enum c:Lgh4;

.field public static final enum d:Lgh4;

.field public static final synthetic e:Lhw7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgh4;

    const-string v1, "HIDDEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgh4;->a:Lgh4;

    new-instance v1, Lgh4;

    const-string v2, "HIDE_IN_PROCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgh4;->b:Lgh4;

    new-instance v2, Lgh4;

    const-string v3, "SHOW_HALF"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgh4;->c:Lgh4;

    new-instance v3, Lgh4;

    const-string v4, "SHOW_FULL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgh4;->d:Lgh4;

    filled-new-array {v0, v1, v2, v3}, [Lgh4;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgh4;->e:Lhw7;

    return-void
.end method
