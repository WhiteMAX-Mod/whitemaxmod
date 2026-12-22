.class public final enum Liwn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Liwn;

.field public static final enum b:Liwn;

.field public static final synthetic c:[Liwn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liwn;

    const-string v1, "CAMERA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liwn;->a:Liwn;

    new-instance v1, Liwn;

    const-string v2, "MIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liwn;->b:Liwn;

    filled-new-array {v0, v1}, [Liwn;

    move-result-object v0

    sput-object v0, Liwn;->c:[Liwn;

    return-void
.end method

.method public static d()[Liwn;
    .locals 1

    sget-object v0, Liwn;->c:[Liwn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liwn;

    return-object v0
.end method
