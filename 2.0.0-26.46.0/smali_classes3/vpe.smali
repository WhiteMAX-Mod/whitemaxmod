.class public final enum Lvpe;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvpe;

.field public static final enum b:Lvpe;

.field public static final synthetic c:[Lvpe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvpe;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvpe;->a:Lvpe;

    new-instance v1, Lvpe;

    const-string v2, "ANIMATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvpe;->b:Lvpe;

    filled-new-array {v0, v1}, [Lvpe;

    move-result-object v0

    sput-object v0, Lvpe;->c:[Lvpe;

    return-void
.end method

.method public static values()[Lvpe;
    .locals 1

    sget-object v0, Lvpe;->c:[Lvpe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvpe;

    return-object v0
.end method
