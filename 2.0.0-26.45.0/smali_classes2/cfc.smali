.class public final enum Lcfc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcfc;

.field public static final enum b:Lcfc;

.field public static final enum c:Lcfc;

.field public static final enum d:Lcfc;

.field public static final enum e:Lcfc;

.field public static final synthetic f:[Lcfc;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcfc;

    const-string v1, "SIMPLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcfc;->a:Lcfc;

    new-instance v1, Lcfc;

    const-string v2, "CONTACT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcfc;->b:Lcfc;

    new-instance v2, Lcfc;

    const-string v3, "MEDIA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcfc;->c:Lcfc;

    new-instance v3, Lcfc;

    const-string v4, "STICKER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcfc;->d:Lcfc;

    new-instance v4, Lcfc;

    const-string v5, "FORWARD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcfc;->e:Lcfc;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcfc;

    move-result-object v0

    sput-object v0, Lcfc;->f:[Lcfc;

    return-void
.end method

.method public static d()[Lcfc;
    .locals 1

    sget-object v0, Lcfc;->f:[Lcfc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcfc;

    return-object v0
.end method
