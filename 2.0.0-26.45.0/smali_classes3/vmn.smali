.class public final enum Lvmn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvmn;

.field public static final enum b:Lvmn;

.field public static final synthetic c:[Lvmn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvmn;

    const-string v1, "CAMERA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvmn;->a:Lvmn;

    new-instance v1, Lvmn;

    const-string v2, "MIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvmn;->b:Lvmn;

    filled-new-array {v0, v1}, [Lvmn;

    move-result-object v0

    sput-object v0, Lvmn;->c:[Lvmn;

    return-void
.end method

.method public static d()[Lvmn;
    .locals 1

    sget-object v0, Lvmn;->c:[Lvmn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvmn;

    return-object v0
.end method
