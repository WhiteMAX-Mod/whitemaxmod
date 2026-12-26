.class public final enum Lv63;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lv63;

.field public static final enum b:Lv63;

.field public static final enum c:Lv63;

.field public static final enum d:Lv63;

.field public static final enum e:Lv63;

.field public static final enum f:Lv63;

.field public static final synthetic g:[Lv63;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lv63;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv63;->a:Lv63;

    new-instance v1, Lv63;

    const-string v2, "INACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv63;->b:Lv63;

    new-instance v2, Lv63;

    const-string v3, "SEARCHING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lv63;->c:Lv63;

    new-instance v3, Lv63;

    const-string v4, "FLASH_REQUIRED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lv63;->d:Lv63;

    new-instance v4, Lv63;

    const-string v5, "CONVERGED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lv63;->e:Lv63;

    new-instance v5, Lv63;

    const-string v6, "LOCKED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lv63;->f:Lv63;

    filled-new-array/range {v0 .. v5}, [Lv63;

    move-result-object v0

    sput-object v0, Lv63;->g:[Lv63;

    return-void
.end method

.method public static values()[Lv63;
    .locals 1

    sget-object v0, Lv63;->g:[Lv63;

    invoke-virtual {v0}, [Lv63;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv63;

    return-object v0
.end method
