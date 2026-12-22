.class public final enum Lspe;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lspe;

.field public static final enum b:Lspe;

.field public static final enum c:Lspe;

.field public static final enum d:Lspe;

.field public static final enum e:Lspe;

.field public static final enum f:Lspe;

.field public static final synthetic g:[Lspe;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lspe;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lspe;->a:Lspe;

    new-instance v1, Lspe;

    const-string v2, "SWIPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lspe;->b:Lspe;

    new-instance v2, Lspe;

    const-string v3, "MANUAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lspe;->c:Lspe;

    new-instance v3, Lspe;

    const-string v4, "ROOT_VIEW_DETACHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lspe;->d:Lspe;

    new-instance v4, Lspe;

    const-string v5, "RIGHT_ELEMENT_CLICK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lspe;->e:Lspe;

    new-instance v5, Lspe;

    const-string v6, "DISPLACED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lspe;->f:Lspe;

    filled-new-array/range {v0 .. v5}, [Lspe;

    move-result-object v0

    sput-object v0, Lspe;->g:[Lspe;

    return-void
.end method

.method public static d()[Lspe;
    .locals 1

    sget-object v0, Lspe;->g:[Lspe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lspe;

    return-object v0
.end method
