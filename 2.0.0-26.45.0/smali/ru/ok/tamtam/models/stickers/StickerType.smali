.class public final enum Lru/ok/tamtam/models/stickers/StickerType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/ok/tamtam/models/stickers/StickerType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/ok/tamtam/models/stickers/StickerType;

.field public static final enum LIVE:Lru/ok/tamtam/models/stickers/StickerType;

.field public static final enum LOTTIE:Lru/ok/tamtam/models/stickers/StickerType;

.field public static final enum STATIC:Lru/ok/tamtam/models/stickers/StickerType;

.field public static final enum UNKNOWN:Lru/ok/tamtam/models/stickers/StickerType;

.field private static final serialVersionUID:J


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lru/ok/tamtam/models/stickers/StickerType;
    .locals 4

    sget-object v0, Lru/ok/tamtam/models/stickers/StickerType;->UNKNOWN:Lru/ok/tamtam/models/stickers/StickerType;

    sget-object v1, Lru/ok/tamtam/models/stickers/StickerType;->STATIC:Lru/ok/tamtam/models/stickers/StickerType;

    sget-object v2, Lru/ok/tamtam/models/stickers/StickerType;->LIVE:Lru/ok/tamtam/models/stickers/StickerType;

    sget-object v3, Lru/ok/tamtam/models/stickers/StickerType;->LOTTIE:Lru/ok/tamtam/models/stickers/StickerType;

    filled-new-array {v0, v1, v2, v3}, [Lru/ok/tamtam/models/stickers/StickerType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/ok/tamtam/models/stickers/StickerType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lru/ok/tamtam/models/stickers/StickerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/ok/tamtam/models/stickers/StickerType;->UNKNOWN:Lru/ok/tamtam/models/stickers/StickerType;

    new-instance v0, Lru/ok/tamtam/models/stickers/StickerType;

    const/4 v1, 0x1

    const/16 v2, 0xa

    const-string v3, "STATIC"

    invoke-direct {v0, v3, v1, v2}, Lru/ok/tamtam/models/stickers/StickerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/ok/tamtam/models/stickers/StickerType;->STATIC:Lru/ok/tamtam/models/stickers/StickerType;

    new-instance v0, Lru/ok/tamtam/models/stickers/StickerType;

    const/4 v1, 0x2

    const/16 v2, 0x14

    const-string v3, "LIVE"

    invoke-direct {v0, v3, v1, v2}, Lru/ok/tamtam/models/stickers/StickerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/ok/tamtam/models/stickers/StickerType;->LIVE:Lru/ok/tamtam/models/stickers/StickerType;

    new-instance v0, Lru/ok/tamtam/models/stickers/StickerType;

    const/4 v1, 0x3

    const/16 v2, 0x28

    const-string v3, "LOTTIE"

    invoke-direct {v0, v3, v1, v2}, Lru/ok/tamtam/models/stickers/StickerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/ok/tamtam/models/stickers/StickerType;->LOTTIE:Lru/ok/tamtam/models/stickers/StickerType;

    invoke-static {}, Lru/ok/tamtam/models/stickers/StickerType;->$values()[Lru/ok/tamtam/models/stickers/StickerType;

    move-result-object v0

    sput-object v0, Lru/ok/tamtam/models/stickers/StickerType;->$VALUES:[Lru/ok/tamtam/models/stickers/StickerType;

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

    iput p3, p0, Lru/ok/tamtam/models/stickers/StickerType;->value:I

    return-void
.end method

.method public static valueOf(I)Lru/ok/tamtam/models/stickers/StickerType;
    .locals 2

    if-eqz p0, :cond_3

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x28

    if-ne p0, v0, :cond_0

    sget-object p0, Lru/ok/tamtam/models/stickers/StickerType;->LOTTIE:Lru/ok/tamtam/models/stickers/StickerType;

    return-object p0

    :cond_0
    const-string v0, "No such value "

    const-string v1, " for StickerType"

    invoke-static {p0, v0, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lru/ok/tamtam/models/stickers/StickerType;->LIVE:Lru/ok/tamtam/models/stickers/StickerType;

    return-object p0

    :cond_2
    sget-object p0, Lru/ok/tamtam/models/stickers/StickerType;->STATIC:Lru/ok/tamtam/models/stickers/StickerType;

    return-object p0

    :cond_3
    sget-object p0, Lru/ok/tamtam/models/stickers/StickerType;->UNKNOWN:Lru/ok/tamtam/models/stickers/StickerType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/ok/tamtam/models/stickers/StickerType;
    .locals 1

    .line 39
    const-class v0, Lru/ok/tamtam/models/stickers/StickerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/models/stickers/StickerType;

    return-object p0
.end method

.method public static values()[Lru/ok/tamtam/models/stickers/StickerType;
    .locals 1

    sget-object v0, Lru/ok/tamtam/models/stickers/StickerType;->$VALUES:[Lru/ok/tamtam/models/stickers/StickerType;

    invoke-virtual {v0}, [Lru/ok/tamtam/models/stickers/StickerType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/ok/tamtam/models/stickers/StickerType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lru/ok/tamtam/models/stickers/StickerType;->value:I

    return p0
.end method
