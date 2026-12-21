.class public final enum Lmok;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmok;

.field public static final enum b:Lmok;

.field public static final enum c:Lmok;

.field public static final synthetic d:[Lmok;

.field public static final synthetic e:Lvr7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmok;

    const-string v1, "USER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmok;->a:Lmok;

    new-instance v1, Lmok;

    const-string v2, "CHAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmok;->b:Lmok;

    new-instance v2, Lmok;

    const-string v3, "CHANNEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmok;->c:Lmok;

    filled-new-array {v0, v1, v2}, [Lmok;

    move-result-object v0

    sput-object v0, Lmok;->d:[Lmok;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmok;->e:Lvr7;

    return-void
.end method

.method public static d()[Lmok;
    .locals 1

    sget-object v0, Lmok;->d:[Lmok;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmok;

    return-object v0
.end method
