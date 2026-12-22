.class public final enum Lt12;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lt12;

.field public static final enum b:Lt12;

.field public static final enum c:Lt12;

.field public static final synthetic d:[Lt12;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lt12;

    const-string v1, "FEASIBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lt12;

    const-string v2, "CALLER_IS_BLOCKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lt12;

    const-string v3, "NOT_FRIENDS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lt12;

    const-string v4, "CALLEE_IS_OFFLINE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lt12;

    const-string v5, "UNKNOWN_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lt12;->a:Lt12;

    new-instance v5, Lt12;

    const-string v6, "UNSUPPORTED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lt12;->b:Lt12;

    new-instance v6, Lt12;

    const-string v7, "OLD_VERSION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lt12;->c:Lt12;

    filled-new-array/range {v0 .. v6}, [Lt12;

    move-result-object v0

    sput-object v0, Lt12;->d:[Lt12;

    return-void
.end method

.method public static values()[Lt12;
    .locals 1

    sget-object v0, Lt12;->d:[Lt12;

    invoke-virtual {v0}, [Lt12;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt12;

    return-object v0
.end method
