.class public final enum Lahm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lahm;

.field public static final enum CACHE_ONLY:Lahm;

.field public static final enum DEFAULT:Lahm;

.field public static final enum WAIT_FOR_ACTUAL:Lahm;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lahm;

    const-string v1, "WAIT_FOR_ACTUAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lahm;->WAIT_FOR_ACTUAL:Lahm;

    new-instance v1, Lahm;

    const-string v2, "CACHE_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lahm;->CACHE_ONLY:Lahm;

    new-instance v2, Lahm;

    const-string v3, "DEFAULT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lahm;->DEFAULT:Lahm;

    filled-new-array {v0, v1, v2}, [Lahm;

    move-result-object v0

    sput-object v0, Lahm;->$VALUES:[Lahm;

    return-void
.end method

.method public static d()[Lahm;
    .locals 1

    sget-object v0, Lahm;->$VALUES:[Lahm;

    invoke-virtual {v0}, [Lahm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahm;

    return-object v0
.end method
