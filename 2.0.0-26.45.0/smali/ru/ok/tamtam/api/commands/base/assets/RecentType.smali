.class public final enum Lru/ok/tamtam/api/commands/base/assets/RecentType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/ok/tamtam/api/commands/base/assets/RecentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/ok/tamtam/api/commands/base/assets/RecentType;

.field public static final enum GIF:Lru/ok/tamtam/api/commands/base/assets/RecentType;

.field public static final enum STICKER:Lru/ok/tamtam/api/commands/base/assets/RecentType;

.field public static final enum UNKNOWN:Lru/ok/tamtam/api/commands/base/assets/RecentType;


# instance fields
.field private value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lru/ok/tamtam/api/commands/base/assets/RecentType;
    .locals 3

    sget-object v0, Lru/ok/tamtam/api/commands/base/assets/RecentType;->UNKNOWN:Lru/ok/tamtam/api/commands/base/assets/RecentType;

    sget-object v1, Lru/ok/tamtam/api/commands/base/assets/RecentType;->STICKER:Lru/ok/tamtam/api/commands/base/assets/RecentType;

    sget-object v2, Lru/ok/tamtam/api/commands/base/assets/RecentType;->GIF:Lru/ok/tamtam/api/commands/base/assets/RecentType;

    filled-new-array {v0, v1, v2}, [Lru/ok/tamtam/api/commands/base/assets/RecentType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/ok/tamtam/api/commands/base/assets/RecentType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lru/ok/tamtam/api/commands/base/assets/RecentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/ok/tamtam/api/commands/base/assets/RecentType;->UNKNOWN:Lru/ok/tamtam/api/commands/base/assets/RecentType;

    new-instance v0, Lru/ok/tamtam/api/commands/base/assets/RecentType;

    const-string v1, "STICKER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lru/ok/tamtam/api/commands/base/assets/RecentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/ok/tamtam/api/commands/base/assets/RecentType;->STICKER:Lru/ok/tamtam/api/commands/base/assets/RecentType;

    new-instance v0, Lru/ok/tamtam/api/commands/base/assets/RecentType;

    const-string v1, "GIF"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lru/ok/tamtam/api/commands/base/assets/RecentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/ok/tamtam/api/commands/base/assets/RecentType;->GIF:Lru/ok/tamtam/api/commands/base/assets/RecentType;

    invoke-static {}, Lru/ok/tamtam/api/commands/base/assets/RecentType;->$values()[Lru/ok/tamtam/api/commands/base/assets/RecentType;

    move-result-object v0

    sput-object v0, Lru/ok/tamtam/api/commands/base/assets/RecentType;->$VALUES:[Lru/ok/tamtam/api/commands/base/assets/RecentType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lru/ok/tamtam/api/commands/base/assets/RecentType;->value:Ljava/lang/String;

    return-void
.end method

.method public static from(Ljava/lang/String;)Lru/ok/tamtam/api/commands/base/assets/RecentType;
    .locals 5

    invoke-static {}, Lru/ok/tamtam/api/commands/base/assets/RecentType;->values()[Lru/ok/tamtam/api/commands/base/assets/RecentType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lru/ok/tamtam/api/commands/base/assets/RecentType;->value:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lru/ok/tamtam/api/commands/base/assets/RecentType;->UNKNOWN:Lru/ok/tamtam/api/commands/base/assets/RecentType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/ok/tamtam/api/commands/base/assets/RecentType;
    .locals 1

    const-class v0, Lru/ok/tamtam/api/commands/base/assets/RecentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/api/commands/base/assets/RecentType;

    return-object p0
.end method

.method public static values()[Lru/ok/tamtam/api/commands/base/assets/RecentType;
    .locals 1

    sget-object v0, Lru/ok/tamtam/api/commands/base/assets/RecentType;->$VALUES:[Lru/ok/tamtam/api/commands/base/assets/RecentType;

    invoke-virtual {v0}, [Lru/ok/tamtam/api/commands/base/assets/RecentType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/ok/tamtam/api/commands/base/assets/RecentType;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/api/commands/base/assets/RecentType;->value:Ljava/lang/String;

    return-object p0
.end method
