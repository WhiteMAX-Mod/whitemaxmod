.class public final enum Lxd4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxd4;

.field public static final enum b:Lxd4;

.field public static final enum c:Lxd4;

.field public static final enum d:Lxd4;

.field public static final synthetic e:Lvr7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxd4;

    const-string v1, "HIDDEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxd4;->a:Lxd4;

    new-instance v1, Lxd4;

    const-string v2, "HIDE_IN_PROCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxd4;->b:Lxd4;

    new-instance v2, Lxd4;

    const-string v3, "SHOW_HALF"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxd4;->c:Lxd4;

    new-instance v3, Lxd4;

    const-string v4, "SHOW_FULL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxd4;->d:Lxd4;

    filled-new-array {v0, v1, v2, v3}, [Lxd4;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxd4;->e:Lvr7;

    return-void
.end method
