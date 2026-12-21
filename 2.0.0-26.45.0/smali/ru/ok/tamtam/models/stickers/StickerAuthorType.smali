.class public final enum Lru/ok/tamtam/models/stickers/StickerAuthorType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/ok/tamtam/models/stickers/StickerAuthorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/ok/tamtam/models/stickers/StickerAuthorType;

.field public static final enum SYSTEM:Lru/ok/tamtam/models/stickers/StickerAuthorType;

.field public static final enum UNKNOWN:Lru/ok/tamtam/models/stickers/StickerAuthorType;

.field public static final enum USER:Lru/ok/tamtam/models/stickers/StickerAuthorType;

.field private static final serialVersionUID:J


# instance fields
.field public final value:I


# direct methods
.method private static synthetic $values()[Lru/ok/tamtam/models/stickers/StickerAuthorType;
    .locals 3

    sget-object v0, Lru/ok/tamtam/models/stickers/StickerAuthorType;->UNKNOWN:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    sget-object v1, Lru/ok/tamtam/models/stickers/StickerAuthorType;->SYSTEM:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    sget-object v2, Lru/ok/tamtam/models/stickers/StickerAuthorType;->USER:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    filled-new-array {v0, v1, v2}, [Lru/ok/tamtam/models/stickers/StickerAuthorType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/ok/tamtam/models/stickers/StickerAuthorType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lru/ok/tamtam/models/stickers/StickerAuthorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/ok/tamtam/models/stickers/StickerAuthorType;->UNKNOWN:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    new-instance v0, Lru/ok/tamtam/models/stickers/StickerAuthorType;

    const/4 v1, 0x1

    const/16 v2, 0xa

    const-string v3, "SYSTEM"

    invoke-direct {v0, v3, v1, v2}, Lru/ok/tamtam/models/stickers/StickerAuthorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/ok/tamtam/models/stickers/StickerAuthorType;->SYSTEM:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    new-instance v0, Lru/ok/tamtam/models/stickers/StickerAuthorType;

    const/4 v1, 0x2

    const/16 v2, 0x14

    const-string v3, "USER"

    invoke-direct {v0, v3, v1, v2}, Lru/ok/tamtam/models/stickers/StickerAuthorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/ok/tamtam/models/stickers/StickerAuthorType;->USER:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    invoke-static {}, Lru/ok/tamtam/models/stickers/StickerAuthorType;->$values()[Lru/ok/tamtam/models/stickers/StickerAuthorType;

    move-result-object v0

    sput-object v0, Lru/ok/tamtam/models/stickers/StickerAuthorType;->$VALUES:[Lru/ok/tamtam/models/stickers/StickerAuthorType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lru/ok/tamtam/models/stickers/StickerAuthorType;->value:I

    return-void
.end method

.method public static valueOf(I)Lru/ok/tamtam/models/stickers/StickerAuthorType;
    .locals 5

    invoke-static {}, Lru/ok/tamtam/models/stickers/StickerAuthorType;->values()[Lru/ok/tamtam/models/stickers/StickerAuthorType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lru/ok/tamtam/models/stickers/StickerAuthorType;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, "No such value "

    const-string v1, " for StickerAuthorType"

    invoke-static {p0, v0, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/ok/tamtam/models/stickers/StickerAuthorType;
    .locals 1

    .line 33
    const-class v0, Lru/ok/tamtam/models/stickers/StickerAuthorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/models/stickers/StickerAuthorType;

    return-object p0
.end method

.method public static values()[Lru/ok/tamtam/models/stickers/StickerAuthorType;
    .locals 1

    sget-object v0, Lru/ok/tamtam/models/stickers/StickerAuthorType;->$VALUES:[Lru/ok/tamtam/models/stickers/StickerAuthorType;

    invoke-virtual {v0}, [Lru/ok/tamtam/models/stickers/StickerAuthorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/ok/tamtam/models/stickers/StickerAuthorType;

    return-object v0
.end method
