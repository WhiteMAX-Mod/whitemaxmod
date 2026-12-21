.class public final enum Lik6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lik6;

.field public static final enum b:Lik6;

.field public static final enum c:Lik6;

.field public static final synthetic d:[Lik6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lik6;

    const-string v1, "PHONE_RECALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lik6;->a:Lik6;

    new-instance v1, Lik6;

    const-string v2, "OPPONENT_NO_NETWORK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lik6;->b:Lik6;

    new-instance v2, Lik6;

    const-string v3, "UNSTABLE_CONNECTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lik6;->c:Lik6;

    filled-new-array {v0, v1, v2}, [Lik6;

    move-result-object v0

    sput-object v0, Lik6;->d:[Lik6;

    return-void
.end method

.method public static d()[Lik6;
    .locals 1

    sget-object v0, Lik6;->d:[Lik6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lik6;

    return-object v0
.end method
