.class public final enum Lru/ok/tamtam/models/bots/Button$Intent;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/ok/tamtam/models/bots/Button$Intent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/ok/tamtam/models/bots/Button$Intent;

.field public static final enum DEFAULT:Lru/ok/tamtam/models/bots/Button$Intent;

.field public static final enum NEGATIVE:Lru/ok/tamtam/models/bots/Button$Intent;

.field public static final enum POSITIVE:Lru/ok/tamtam/models/bots/Button$Intent;

.field public static final enum UNKNOWN:Lru/ok/tamtam/models/bots/Button$Intent;


# direct methods
.method private static synthetic $values()[Lru/ok/tamtam/models/bots/Button$Intent;
    .locals 4

    sget-object v0, Lru/ok/tamtam/models/bots/Button$Intent;->DEFAULT:Lru/ok/tamtam/models/bots/Button$Intent;

    sget-object v1, Lru/ok/tamtam/models/bots/Button$Intent;->POSITIVE:Lru/ok/tamtam/models/bots/Button$Intent;

    sget-object v2, Lru/ok/tamtam/models/bots/Button$Intent;->NEGATIVE:Lru/ok/tamtam/models/bots/Button$Intent;

    sget-object v3, Lru/ok/tamtam/models/bots/Button$Intent;->UNKNOWN:Lru/ok/tamtam/models/bots/Button$Intent;

    filled-new-array {v0, v1, v2, v3}, [Lru/ok/tamtam/models/bots/Button$Intent;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/ok/tamtam/models/bots/Button$Intent;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/ok/tamtam/models/bots/Button$Intent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/ok/tamtam/models/bots/Button$Intent;->DEFAULT:Lru/ok/tamtam/models/bots/Button$Intent;

    new-instance v0, Lru/ok/tamtam/models/bots/Button$Intent;

    const-string v1, "POSITIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/ok/tamtam/models/bots/Button$Intent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/ok/tamtam/models/bots/Button$Intent;->POSITIVE:Lru/ok/tamtam/models/bots/Button$Intent;

    new-instance v0, Lru/ok/tamtam/models/bots/Button$Intent;

    const-string v1, "NEGATIVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/ok/tamtam/models/bots/Button$Intent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/ok/tamtam/models/bots/Button$Intent;->NEGATIVE:Lru/ok/tamtam/models/bots/Button$Intent;

    new-instance v0, Lru/ok/tamtam/models/bots/Button$Intent;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lru/ok/tamtam/models/bots/Button$Intent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/ok/tamtam/models/bots/Button$Intent;->UNKNOWN:Lru/ok/tamtam/models/bots/Button$Intent;

    invoke-static {}, Lru/ok/tamtam/models/bots/Button$Intent;->$values()[Lru/ok/tamtam/models/bots/Button$Intent;

    move-result-object v0

    sput-object v0, Lru/ok/tamtam/models/bots/Button$Intent;->$VALUES:[Lru/ok/tamtam/models/bots/Button$Intent;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/ok/tamtam/models/bots/Button$Intent;
    .locals 1

    const-class v0, Lru/ok/tamtam/models/bots/Button$Intent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/models/bots/Button$Intent;

    return-object p0
.end method

.method public static values()[Lru/ok/tamtam/models/bots/Button$Intent;
    .locals 1

    sget-object v0, Lru/ok/tamtam/models/bots/Button$Intent;->$VALUES:[Lru/ok/tamtam/models/bots/Button$Intent;

    invoke-virtual {v0}, [Lru/ok/tamtam/models/bots/Button$Intent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/ok/tamtam/models/bots/Button$Intent;

    return-object v0
.end method
