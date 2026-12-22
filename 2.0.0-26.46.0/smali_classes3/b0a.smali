.class public final enum Lb0a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lb0a;",
        ">;"
    }
.end annotation

.annotation runtime Lh5j;
    with = Lc0a;
.end annotation


# static fields
.field public static final Companion:La0a;

.field public static final enum a:Lb0a;

.field public static final enum b:Lb0a;

.field public static final synthetic c:[Lb0a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb0a;

    const-string v1, "USER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb0a;->a:Lb0a;

    new-instance v1, Lb0a;

    const-string v2, "GROUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb0a;->b:Lb0a;

    filled-new-array {v0, v1}, [Lb0a;

    move-result-object v0

    sput-object v0, Lb0a;->c:[Lb0a;

    new-instance v0, La0a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb0a;->Companion:La0a;

    return-void
.end method

.method public static d()[Lb0a;
    .locals 1

    sget-object v0, Lb0a;->c:[Lb0a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb0a;

    return-object v0
.end method
