.class public final enum Le5b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Le5b;

.field public static final enum b:Le5b;

.field public static final enum c:Le5b;

.field public static final enum d:Le5b;

.field public static final synthetic e:[Le5b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Le5b;

    const-string v1, "NOT_SUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le5b;->a:Le5b;

    new-instance v1, Le5b;

    const-string v2, "PHOTO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Le5b;->b:Le5b;

    new-instance v2, Le5b;

    const-string v3, "GIF"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Le5b;->c:Le5b;

    new-instance v3, Le5b;

    const-string v4, "VIDEO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Le5b;->d:Le5b;

    filled-new-array {v0, v1, v2, v3}, [Le5b;

    move-result-object v0

    sput-object v0, Le5b;->e:[Le5b;

    return-void
.end method

.method public static d()[Le5b;
    .locals 1

    sget-object v0, Le5b;->e:[Le5b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le5b;

    return-object v0
.end method
