.class public final enum Lge1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lge1;

.field public static final enum b:Lge1;

.field public static final enum c:Lge1;

.field public static final synthetic d:[Lge1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lge1;

    const-string v1, "TOOLS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lge1;->a:Lge1;

    new-instance v1, Lge1;

    const-string v2, "WIDTH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lge1;->b:Lge1;

    new-instance v2, Lge1;

    const-string v3, "COLOR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lge1;->c:Lge1;

    filled-new-array {v0, v1, v2}, [Lge1;

    move-result-object v0

    sput-object v0, Lge1;->d:[Lge1;

    return-void
.end method

.method public static values()[Lge1;
    .locals 1

    sget-object v0, Lge1;->d:[Lge1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lge1;

    return-object v0
.end method
