.class public final enum Lhwk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhwk;

.field public static final enum b:Lhwk;

.field public static final enum c:Lhwk;

.field public static final synthetic d:[Lhwk;

.field public static final synthetic e:Lhw7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhwk;

    const-string v1, "USER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhwk;->a:Lhwk;

    new-instance v1, Lhwk;

    const-string v2, "CHAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhwk;->b:Lhwk;

    new-instance v2, Lhwk;

    const-string v3, "CHANNEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhwk;->c:Lhwk;

    filled-new-array {v0, v1, v2}, [Lhwk;

    move-result-object v0

    sput-object v0, Lhwk;->d:[Lhwk;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lhwk;->e:Lhw7;

    return-void
.end method

.method public static d()[Lhwk;
    .locals 1

    sget-object v0, Lhwk;->d:[Lhwk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhwk;

    return-object v0
.end method
