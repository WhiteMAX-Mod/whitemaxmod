.class public final enum Lwmk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwmk;

.field public static final enum b:Lwmk;

.field public static final enum c:Lwmk;

.field public static final enum d:Lwmk;

.field public static final enum e:Lwmk;

.field public static final synthetic f:[Lwmk;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwmk;

    const-string v1, "EXPANDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwmk;->a:Lwmk;

    new-instance v1, Lwmk;

    const-string v2, "EXPANDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwmk;->b:Lwmk;

    new-instance v2, Lwmk;

    const-string v3, "COLLAPSING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwmk;->c:Lwmk;

    new-instance v3, Lwmk;

    const-string v4, "STACKED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwmk;->d:Lwmk;

    new-instance v4, Lwmk;

    const-string v5, "COLLAPSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lwmk;->e:Lwmk;

    filled-new-array {v0, v1, v2, v3, v4}, [Lwmk;

    move-result-object v0

    sput-object v0, Lwmk;->f:[Lwmk;

    return-void
.end method

.method public static d()[Lwmk;
    .locals 1

    sget-object v0, Lwmk;->f:[Lwmk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwmk;

    return-object v0
.end method
