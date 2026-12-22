.class public final enum Lru/ok/tamtam/models/stickers/showcase/SectionType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/ok/tamtam/models/stickers/showcase/SectionType;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/ok/tamtam/models/stickers/showcase/SectionType;

.field public static final enum REACTIONS:Lru/ok/tamtam/models/stickers/showcase/SectionType;

.field public static final enum RECENTS:Lru/ok/tamtam/models/stickers/showcase/SectionType;

.field public static final enum STICKERS:Lru/ok/tamtam/models/stickers/showcase/SectionType;

.field public static final enum STICKER_SETS:Lru/ok/tamtam/models/stickers/showcase/SectionType;

.field public static final enum UNKNOWN:Lru/ok/tamtam/models/stickers/showcase/SectionType;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method private static synthetic $values()[Lru/ok/tamtam/models/stickers/showcase/SectionType;
    .locals 5

    sget-object v0, Lru/ok/tamtam/models/stickers/showcase/SectionType;->UNKNOWN:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    sget-object v1, Lru/ok/tamtam/models/stickers/showcase/SectionType;->STICKERS:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    sget-object v2, Lru/ok/tamtam/models/stickers/showcase/SectionType;->STICKER_SETS:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    sget-object v3, Lru/ok/tamtam/models/stickers/showcase/SectionType;->RECENTS:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    sget-object v4, Lru/ok/tamtam/models/stickers/showcase/SectionType;->REACTIONS:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lru/ok/tamtam/models/stickers/showcase/SectionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/ok/tamtam/models/stickers/showcase/SectionType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/ok/tamtam/models/stickers/showcase/SectionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/ok/tamtam/models/stickers/showcase/SectionType;->UNKNOWN:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    new-instance v0, Lru/ok/tamtam/models/stickers/showcase/SectionType;

    const-string v1, "STICKERS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/ok/tamtam/models/stickers/showcase/SectionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/ok/tamtam/models/stickers/showcase/SectionType;->STICKERS:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    new-instance v0, Lru/ok/tamtam/models/stickers/showcase/SectionType;

    const-string v1, "STICKER_SETS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/ok/tamtam/models/stickers/showcase/SectionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/ok/tamtam/models/stickers/showcase/SectionType;->STICKER_SETS:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    new-instance v0, Lru/ok/tamtam/models/stickers/showcase/SectionType;

    const-string v1, "RECENTS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lru/ok/tamtam/models/stickers/showcase/SectionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/ok/tamtam/models/stickers/showcase/SectionType;->RECENTS:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    new-instance v0, Lru/ok/tamtam/models/stickers/showcase/SectionType;

    const-string v1, "REACTIONS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lru/ok/tamtam/models/stickers/showcase/SectionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/ok/tamtam/models/stickers/showcase/SectionType;->REACTIONS:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    invoke-static {}, Lru/ok/tamtam/models/stickers/showcase/SectionType;->$values()[Lru/ok/tamtam/models/stickers/showcase/SectionType;

    move-result-object v0

    sput-object v0, Lru/ok/tamtam/models/stickers/showcase/SectionType;->$VALUES:[Lru/ok/tamtam/models/stickers/showcase/SectionType;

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

.method public static valueOf(Ljava/lang/String;)Lru/ok/tamtam/models/stickers/showcase/SectionType;
    .locals 1

    const-class v0, Lru/ok/tamtam/models/stickers/showcase/SectionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/models/stickers/showcase/SectionType;

    return-object p0
.end method

.method public static values()[Lru/ok/tamtam/models/stickers/showcase/SectionType;
    .locals 1

    sget-object v0, Lru/ok/tamtam/models/stickers/showcase/SectionType;->$VALUES:[Lru/ok/tamtam/models/stickers/showcase/SectionType;

    invoke-virtual {v0}, [Lru/ok/tamtam/models/stickers/showcase/SectionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/ok/tamtam/models/stickers/showcase/SectionType;

    return-object v0
.end method
