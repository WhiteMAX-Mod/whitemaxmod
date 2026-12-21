.class public final enum Llhi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llhi;

.field public static final enum b:Llhi;

.field public static final enum c:Llhi;

.field public static final synthetic d:[Llhi;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llhi;

    const-string v1, "UNREAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llhi;->a:Llhi;

    new-instance v1, Llhi;

    const-string v2, "MENTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llhi;->b:Llhi;

    new-instance v2, Llhi;

    const-string v3, "REACTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llhi;->c:Llhi;

    filled-new-array {v0, v1, v2}, [Llhi;

    move-result-object v0

    sput-object v0, Llhi;->d:[Llhi;

    return-void
.end method

.method public static values()[Llhi;
    .locals 1

    sget-object v0, Llhi;->d:[Llhi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llhi;

    return-object v0
.end method
