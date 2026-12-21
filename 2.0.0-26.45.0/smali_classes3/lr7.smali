.class public final enum Llr7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llr7;

.field public static final enum b:Llr7;

.field public static final synthetic c:[Llr7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llr7;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llr7;->a:Llr7;

    new-instance v1, Llr7;

    const-string v2, "FAILURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llr7;->b:Llr7;

    filled-new-array {v0, v1}, [Llr7;

    move-result-object v0

    sput-object v0, Llr7;->c:[Llr7;

    return-void
.end method

.method public static d()[Llr7;
    .locals 1

    sget-object v0, Llr7;->c:[Llr7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llr7;

    return-object v0
.end method
