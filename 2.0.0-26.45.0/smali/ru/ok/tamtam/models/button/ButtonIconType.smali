.class public final enum Lru/ok/tamtam/models/button/ButtonIconType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/ok/tamtam/models/button/ButtonIconType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/ok/tamtam/models/button/ButtonIconType;

.field public static final enum MINIAPP:Lru/ok/tamtam/models/button/ButtonIconType;

.field public static final enum NOTIFICATION:Lru/ok/tamtam/models/button/ButtonIconType;

.field public static final enum SETTINGS:Lru/ok/tamtam/models/button/ButtonIconType;

.field public static final enum UNKNOWN:Lru/ok/tamtam/models/button/ButtonIconType;


# instance fields
.field private final protoValue:I


# direct methods
.method private static synthetic $values()[Lru/ok/tamtam/models/button/ButtonIconType;
    .locals 4

    sget-object v0, Lru/ok/tamtam/models/button/ButtonIconType;->UNKNOWN:Lru/ok/tamtam/models/button/ButtonIconType;

    sget-object v1, Lru/ok/tamtam/models/button/ButtonIconType;->MINIAPP:Lru/ok/tamtam/models/button/ButtonIconType;

    sget-object v2, Lru/ok/tamtam/models/button/ButtonIconType;->NOTIFICATION:Lru/ok/tamtam/models/button/ButtonIconType;

    sget-object v3, Lru/ok/tamtam/models/button/ButtonIconType;->SETTINGS:Lru/ok/tamtam/models/button/ButtonIconType;

    filled-new-array {v0, v1, v2, v3}, [Lru/ok/tamtam/models/button/ButtonIconType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/ok/tamtam/models/button/ButtonIconType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lru/ok/tamtam/models/button/ButtonIconType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/ok/tamtam/models/button/ButtonIconType;->UNKNOWN:Lru/ok/tamtam/models/button/ButtonIconType;

    new-instance v0, Lru/ok/tamtam/models/button/ButtonIconType;

    const-string v1, "MINIAPP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lru/ok/tamtam/models/button/ButtonIconType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/ok/tamtam/models/button/ButtonIconType;->MINIAPP:Lru/ok/tamtam/models/button/ButtonIconType;

    new-instance v0, Lru/ok/tamtam/models/button/ButtonIconType;

    const-string v1, "NOTIFICATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lru/ok/tamtam/models/button/ButtonIconType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/ok/tamtam/models/button/ButtonIconType;->NOTIFICATION:Lru/ok/tamtam/models/button/ButtonIconType;

    new-instance v0, Lru/ok/tamtam/models/button/ButtonIconType;

    const-string v1, "SETTINGS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lru/ok/tamtam/models/button/ButtonIconType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/ok/tamtam/models/button/ButtonIconType;->SETTINGS:Lru/ok/tamtam/models/button/ButtonIconType;

    invoke-static {}, Lru/ok/tamtam/models/button/ButtonIconType;->$values()[Lru/ok/tamtam/models/button/ButtonIconType;

    move-result-object v0

    sput-object v0, Lru/ok/tamtam/models/button/ButtonIconType;->$VALUES:[Lru/ok/tamtam/models/button/ButtonIconType;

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

    iput p3, p0, Lru/ok/tamtam/models/button/ButtonIconType;->protoValue:I

    return-void
.end method

.method public static fromProtoValue(I)Lru/ok/tamtam/models/button/ButtonIconType;
    .locals 5

    invoke-static {}, Lru/ok/tamtam/models/button/ButtonIconType;->values()[Lru/ok/tamtam/models/button/ButtonIconType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lru/ok/tamtam/models/button/ButtonIconType;->protoValue:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lru/ok/tamtam/models/button/ButtonIconType;->UNKNOWN:Lru/ok/tamtam/models/button/ButtonIconType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/ok/tamtam/models/button/ButtonIconType;
    .locals 1

    const-class v0, Lru/ok/tamtam/models/button/ButtonIconType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/models/button/ButtonIconType;

    return-object p0
.end method

.method public static values()[Lru/ok/tamtam/models/button/ButtonIconType;
    .locals 1

    sget-object v0, Lru/ok/tamtam/models/button/ButtonIconType;->$VALUES:[Lru/ok/tamtam/models/button/ButtonIconType;

    invoke-virtual {v0}, [Lru/ok/tamtam/models/button/ButtonIconType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/ok/tamtam/models/button/ButtonIconType;

    return-object v0
.end method


# virtual methods
.method public getProtoValue()I
    .locals 0

    iget p0, p0, Lru/ok/tamtam/models/button/ButtonIconType;->protoValue:I

    return p0
.end method
