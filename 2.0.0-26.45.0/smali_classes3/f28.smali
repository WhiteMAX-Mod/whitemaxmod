.class public final enum Lf28;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf28;",
        ">;"
    }
.end annotation

.annotation runtime Luxi;
    with = Lg28;
.end annotation


# static fields
.field public static final Companion:Le28;

.field public static final enum a:Lf28;

.field public static final enum b:Lf28;

.field public static final enum c:Lf28;

.field public static final synthetic d:[Lf28;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf28;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf28;->a:Lf28;

    new-instance v1, Lf28;

    const-string v2, "VK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf28;->b:Lf28;

    new-instance v2, Lf28;

    const-string v3, "ANONYM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lf28;->c:Lf28;

    filled-new-array {v0, v1, v2}, [Lf28;

    move-result-object v0

    sput-object v0, Lf28;->d:[Lf28;

    new-instance v0, Le28;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf28;->Companion:Le28;

    return-void
.end method

.method public static d()[Lf28;
    .locals 1

    sget-object v0, Lf28;->d:[Lf28;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf28;

    return-object v0
.end method
