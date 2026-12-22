.class public final enum Lnsm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnsm;

.field public static final enum b:Lnsm;

.field public static final enum c:Lnsm;

.field public static final enum d:Lnsm;

.field public static final synthetic e:[Lnsm;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnsm;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnsm;->a:Lnsm;

    new-instance v1, Lnsm;

    const-string v2, "DISABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnsm;->b:Lnsm;

    new-instance v2, Lnsm;

    const-string v3, "USER_IGNORED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnsm;->c:Lnsm;

    new-instance v3, Lnsm;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnsm;->d:Lnsm;

    filled-new-array {v0, v1, v2, v3}, [Lnsm;

    move-result-object v0

    sput-object v0, Lnsm;->e:[Lnsm;

    return-void
.end method

.method public static d()[Lnsm;
    .locals 1

    sget-object v0, Lnsm;->e:[Lnsm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnsm;

    return-object v0
.end method
