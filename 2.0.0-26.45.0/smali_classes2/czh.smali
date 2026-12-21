.class public final enum Lczh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lczh;

.field public static final enum ERROR:Lczh;

.field public static final enum NOT_MODIFIED:Lczh;

.field public static final enum SUCCESS:Lczh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lczh;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lczh;->SUCCESS:Lczh;

    new-instance v1, Lczh;

    const-string v2, "NOT_MODIFIED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lczh;->NOT_MODIFIED:Lczh;

    new-instance v2, Lczh;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lczh;->ERROR:Lczh;

    filled-new-array {v0, v1, v2}, [Lczh;

    move-result-object v0

    sput-object v0, Lczh;->$VALUES:[Lczh;

    return-void
.end method

.method public static d()[Lczh;
    .locals 1

    sget-object v0, Lczh;->$VALUES:[Lczh;

    invoke-virtual {v0}, [Lczh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lczh;

    return-object v0
.end method
