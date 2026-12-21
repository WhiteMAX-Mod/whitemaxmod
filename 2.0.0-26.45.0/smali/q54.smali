.class public final enum Lq54;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lq54;

.field public static final enum b:Lq54;

.field public static final enum c:Lq54;

.field public static final enum d:Lq54;

.field public static final enum e:Lq54;

.field public static final synthetic f:[Lq54;

.field public static final synthetic g:Lvr7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lq54;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq54;->a:Lq54;

    new-instance v1, Lq54;

    const-string v2, "IN_PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq54;->b:Lq54;

    new-instance v2, Lq54;

    const-string v3, "SENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lq54;->c:Lq54;

    new-instance v3, Lq54;

    const-string v4, "READ"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lq54;->d:Lq54;

    new-instance v4, Lq54;

    const-string v5, "ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lq54;->e:Lq54;

    filled-new-array {v0, v1, v2, v3, v4}, [Lq54;

    move-result-object v0

    sput-object v0, Lq54;->f:[Lq54;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lq54;->g:Lvr7;

    return-void
.end method

.method public static d()[Lq54;
    .locals 1

    sget-object v0, Lq54;->f:[Lq54;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq54;

    return-object v0
.end method
