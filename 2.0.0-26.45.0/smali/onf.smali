.class public final enum Lonf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lonf;

.field public static final enum b:Lonf;

.field public static final enum c:Lonf;

.field public static final enum d:Lonf;

.field public static final enum e:Lonf;

.field public static final synthetic f:[Lonf;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lonf;

    const-string v1, "CHATS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lonf;->a:Lonf;

    new-instance v1, Lonf;

    const-string v2, "CHAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lonf;->b:Lonf;

    new-instance v2, Lonf;

    const-string v3, "SCHEDULED_CHAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lonf;->c:Lonf;

    new-instance v3, Lonf;

    const-string v4, "PINS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lonf;->d:Lonf;

    new-instance v4, Lonf;

    const-string v5, "OTHER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lonf;->e:Lonf;

    filled-new-array {v0, v1, v2, v3, v4}, [Lonf;

    move-result-object v0

    sput-object v0, Lonf;->f:[Lonf;

    return-void
.end method

.method public static values()[Lonf;
    .locals 1

    sget-object v0, Lonf;->f:[Lonf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lonf;

    return-object v0
.end method
