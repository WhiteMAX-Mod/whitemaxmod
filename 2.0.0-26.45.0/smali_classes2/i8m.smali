.class public final enum Li8m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Li8m;

.field public static final enum CACHE_ONLY:Li8m;

.field public static final enum DEFAULT:Li8m;

.field public static final enum WAIT_FOR_ACTUAL:Li8m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Li8m;

    const-string v1, "WAIT_FOR_ACTUAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li8m;->WAIT_FOR_ACTUAL:Li8m;

    new-instance v1, Li8m;

    const-string v2, "CACHE_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li8m;->CACHE_ONLY:Li8m;

    new-instance v2, Li8m;

    const-string v3, "DEFAULT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Li8m;->DEFAULT:Li8m;

    filled-new-array {v0, v1, v2}, [Li8m;

    move-result-object v0

    sput-object v0, Li8m;->$VALUES:[Li8m;

    return-void
.end method

.method public static d()[Li8m;
    .locals 1

    sget-object v0, Li8m;->$VALUES:[Li8m;

    invoke-virtual {v0}, [Li8m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li8m;

    return-object v0
.end method
