.class public final enum Lvf2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvf2;

.field public static final enum b:Lvf2;

.field public static final enum c:Lvf2;

.field public static final synthetic d:[Lvf2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvf2;

    const-string v1, "CREATOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvf2;->a:Lvf2;

    new-instance v1, Lvf2;

    const-string v2, "ADMIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvf2;->b:Lvf2;

    new-instance v2, Lvf2;

    const-string v3, "SPEAKER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvf2;->c:Lvf2;

    filled-new-array {v0, v1, v2}, [Lvf2;

    move-result-object v0

    sput-object v0, Lvf2;->d:[Lvf2;

    return-void
.end method

.method public static values()[Lvf2;
    .locals 1

    sget-object v0, Lvf2;->d:[Lvf2;

    invoke-virtual {v0}, [Lvf2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvf2;

    return-object v0
.end method
