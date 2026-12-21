.class public final enum Lru/ok/tamtam/models/button/ButtonType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/ok/tamtam/models/button/ButtonType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/ok/tamtam/models/button/ButtonType;

.field public static final enum CALLBACK:Lru/ok/tamtam/models/button/ButtonType;

.field public static final enum CHAT:Lru/ok/tamtam/models/button/ButtonType;

.field public static final enum CLIPBOARD:Lru/ok/tamtam/models/button/ButtonType;

.field public static final enum LINK:Lru/ok/tamtam/models/button/ButtonType;

.field public static final enum MESSAGE:Lru/ok/tamtam/models/button/ButtonType;

.field public static final enum OPEN_APP:Lru/ok/tamtam/models/button/ButtonType;

.field public static final enum REQUEST_CONTACT:Lru/ok/tamtam/models/button/ButtonType;

.field public static final enum REQUEST_GEO_LOCATION:Lru/ok/tamtam/models/button/ButtonType;

.field public static final enum UNKNOWN:Lru/ok/tamtam/models/button/ButtonType;

.field private static final values:[Lru/ok/tamtam/models/button/ButtonType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lru/ok/tamtam/models/button/ButtonType;
    .locals 9

    sget-object v0, Lru/ok/tamtam/models/button/ButtonType;->CALLBACK:Lru/ok/tamtam/models/button/ButtonType;

    sget-object v1, Lru/ok/tamtam/models/button/ButtonType;->LINK:Lru/ok/tamtam/models/button/ButtonType;

    sget-object v2, Lru/ok/tamtam/models/button/ButtonType;->REQUEST_CONTACT:Lru/ok/tamtam/models/button/ButtonType;

    sget-object v3, Lru/ok/tamtam/models/button/ButtonType;->REQUEST_GEO_LOCATION:Lru/ok/tamtam/models/button/ButtonType;

    sget-object v4, Lru/ok/tamtam/models/button/ButtonType;->CHAT:Lru/ok/tamtam/models/button/ButtonType;

    sget-object v5, Lru/ok/tamtam/models/button/ButtonType;->OPEN_APP:Lru/ok/tamtam/models/button/ButtonType;

    sget-object v6, Lru/ok/tamtam/models/button/ButtonType;->MESSAGE:Lru/ok/tamtam/models/button/ButtonType;

    sget-object v7, Lru/ok/tamtam/models/button/ButtonType;->CLIPBOARD:Lru/ok/tamtam/models/button/ButtonType;

    sget-object v8, Lru/ok/tamtam/models/button/ButtonType;->UNKNOWN:Lru/ok/tamtam/models/button/ButtonType;

    filled-new-array/range {v0 .. v8}, [Lru/ok/tamtam/models/button/ButtonType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/ok/tamtam/models/button/ButtonType;

    const-string v1, "CALLBACK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lru/ok/tamtam/models/button/ButtonType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/ok/tamtam/models/button/ButtonType;->CALLBACK:Lru/ok/tamtam/models/button/ButtonType;

    new-instance v0, Lru/ok/tamtam/models/button/ButtonType;

    const-string v1, "LINK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lru/ok/tamtam/models/button/ButtonType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/ok/tamtam/models/button/ButtonType;->LINK:Lru/ok/tamtam/models/button/ButtonType;

    new-instance v0, Lru/ok/tamtam/models/button/ButtonType;

    const-string v1, "REQUEST_CONTACT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lru/ok/tamtam/models/button/ButtonType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/ok/tamtam/models/button/ButtonType;->REQUEST_CONTACT:Lru/ok/tamtam/models/button/ButtonType;

    new-instance v0, Lru/ok/tamtam/models/button/ButtonType;

    const-string v1, "REQUEST_GEO_LOCATION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lru/ok/tamtam/models/button/ButtonType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/ok/tamtam/models/button/ButtonType;->REQUEST_GEO_LOCATION:Lru/ok/tamtam/models/button/ButtonType;

    new-instance v0, Lru/ok/tamtam/models/button/ButtonType;

    const-string v1, "CHAT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lru/ok/tamtam/models/button/ButtonType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/ok/tamtam/models/button/ButtonType;->CHAT:Lru/ok/tamtam/models/button/ButtonType;

    new-instance v0, Lru/ok/tamtam/models/button/ButtonType;

    const-string v1, "OPEN_APP"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lru/ok/tamtam/models/button/ButtonType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/ok/tamtam/models/button/ButtonType;->OPEN_APP:Lru/ok/tamtam/models/button/ButtonType;

    new-instance v0, Lru/ok/tamtam/models/button/ButtonType;

    const-string v1, "MESSAGE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lru/ok/tamtam/models/button/ButtonType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/ok/tamtam/models/button/ButtonType;->MESSAGE:Lru/ok/tamtam/models/button/ButtonType;

    new-instance v0, Lru/ok/tamtam/models/button/ButtonType;

    const-string v1, "CLIPBOARD"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lru/ok/tamtam/models/button/ButtonType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/ok/tamtam/models/button/ButtonType;->CLIPBOARD:Lru/ok/tamtam/models/button/ButtonType;

    new-instance v0, Lru/ok/tamtam/models/button/ButtonType;

    const-string v1, "UNKNOWN"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lru/ok/tamtam/models/button/ButtonType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/ok/tamtam/models/button/ButtonType;->UNKNOWN:Lru/ok/tamtam/models/button/ButtonType;

    invoke-static {}, Lru/ok/tamtam/models/button/ButtonType;->$values()[Lru/ok/tamtam/models/button/ButtonType;

    move-result-object v0

    sput-object v0, Lru/ok/tamtam/models/button/ButtonType;->$VALUES:[Lru/ok/tamtam/models/button/ButtonType;

    invoke-static {}, Lru/ok/tamtam/models/button/ButtonType;->values()[Lru/ok/tamtam/models/button/ButtonType;

    move-result-object v0

    sput-object v0, Lru/ok/tamtam/models/button/ButtonType;->values:[Lru/ok/tamtam/models/button/ButtonType;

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

    iput-object p3, p0, Lru/ok/tamtam/models/button/ButtonType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueFrom(Ljava/lang/String;)Lru/ok/tamtam/models/button/ButtonType;
    .locals 5

    sget-object v0, Lru/ok/tamtam/models/button/ButtonType;->values:[Lru/ok/tamtam/models/button/ButtonType;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lru/ok/tamtam/models/button/ButtonType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lru/ok/tamtam/models/button/ButtonType;->UNKNOWN:Lru/ok/tamtam/models/button/ButtonType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/ok/tamtam/models/button/ButtonType;
    .locals 1

    const-class v0, Lru/ok/tamtam/models/button/ButtonType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/models/button/ButtonType;

    return-object p0
.end method

.method public static values()[Lru/ok/tamtam/models/button/ButtonType;
    .locals 1

    sget-object v0, Lru/ok/tamtam/models/button/ButtonType;->$VALUES:[Lru/ok/tamtam/models/button/ButtonType;

    invoke-virtual {v0}, [Lru/ok/tamtam/models/button/ButtonType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/ok/tamtam/models/button/ButtonType;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/models/button/ButtonType;->value:Ljava/lang/String;

    return-object p0
.end method
