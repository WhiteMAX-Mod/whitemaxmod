.class public final enum Lm6i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lm6i;

.field public static final enum ERROR:Lm6i;

.field public static final enum NOT_MODIFIED:Lm6i;

.field public static final enum SUCCESS:Lm6i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm6i;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm6i;->SUCCESS:Lm6i;

    new-instance v1, Lm6i;

    const-string v2, "NOT_MODIFIED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm6i;->NOT_MODIFIED:Lm6i;

    new-instance v2, Lm6i;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm6i;->ERROR:Lm6i;

    filled-new-array {v0, v1, v2}, [Lm6i;

    move-result-object v0

    sput-object v0, Lm6i;->$VALUES:[Lm6i;

    return-void
.end method

.method public static d()[Lm6i;
    .locals 1

    sget-object v0, Lm6i;->$VALUES:[Lm6i;

    invoke-virtual {v0}, [Lm6i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm6i;

    return-object v0
.end method
