.class public final enum Lekh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lekh;

.field public static final enum b:Lekh;

.field public static final synthetic c:[Lekh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lekh;

    const-string v1, "UNDEFINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lekh;

    const-string v2, "OWNER_EXIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lekh;->a:Lekh;

    new-instance v2, Lekh;

    const-string v3, "RECORD_STOP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lekh;->b:Lekh;

    filled-new-array {v0, v1, v2}, [Lekh;

    move-result-object v0

    sput-object v0, Lekh;->c:[Lekh;

    return-void
.end method

.method public static values()[Lekh;
    .locals 1

    sget-object v0, Lekh;->c:[Lekh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lekh;

    return-object v0
.end method
