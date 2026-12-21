.class public final enum Lhje;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhje;

.field public static final enum b:Lhje;

.field public static final enum c:Lhje;

.field public static final enum d:Lhje;

.field public static final enum e:Lhje;

.field public static final enum f:Lhje;

.field public static final synthetic g:[Lhje;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lhje;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhje;->a:Lhje;

    new-instance v1, Lhje;

    const-string v2, "SWIPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhje;->b:Lhje;

    new-instance v2, Lhje;

    const-string v3, "MANUAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhje;->c:Lhje;

    new-instance v3, Lhje;

    const-string v4, "ROOT_VIEW_DETACHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhje;->d:Lhje;

    new-instance v4, Lhje;

    const-string v5, "RIGHT_ELEMENT_CLICK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhje;->e:Lhje;

    new-instance v5, Lhje;

    const-string v6, "DISPLACED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lhje;->f:Lhje;

    filled-new-array/range {v0 .. v5}, [Lhje;

    move-result-object v0

    sput-object v0, Lhje;->g:[Lhje;

    return-void
.end method

.method public static d()[Lhje;
    .locals 1

    sget-object v0, Lhje;->g:[Lhje;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhje;

    return-object v0
.end method
