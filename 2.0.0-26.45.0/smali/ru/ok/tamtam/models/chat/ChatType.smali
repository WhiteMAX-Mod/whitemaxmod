.class public final enum Lru/ok/tamtam/models/chat/ChatType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/ok/tamtam/models/chat/ChatType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/ok/tamtam/models/chat/ChatType;

.field public static final enum CHANNEL:Lru/ok/tamtam/models/chat/ChatType;

.field public static final enum CHAT:Lru/ok/tamtam/models/chat/ChatType;

.field public static final enum DIALOG:Lru/ok/tamtam/models/chat/ChatType;

.field public static final enum GROUP_CHAT:Lru/ok/tamtam/models/chat/ChatType;

.field public static final enum UNKNOWN:Lru/ok/tamtam/models/chat/ChatType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lru/ok/tamtam/models/chat/ChatType;
    .locals 5

    sget-object v0, Lru/ok/tamtam/models/chat/ChatType;->UNKNOWN:Lru/ok/tamtam/models/chat/ChatType;

    sget-object v1, Lru/ok/tamtam/models/chat/ChatType;->DIALOG:Lru/ok/tamtam/models/chat/ChatType;

    sget-object v2, Lru/ok/tamtam/models/chat/ChatType;->CHAT:Lru/ok/tamtam/models/chat/ChatType;

    sget-object v3, Lru/ok/tamtam/models/chat/ChatType;->CHANNEL:Lru/ok/tamtam/models/chat/ChatType;

    sget-object v4, Lru/ok/tamtam/models/chat/ChatType;->GROUP_CHAT:Lru/ok/tamtam/models/chat/ChatType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lru/ok/tamtam/models/chat/ChatType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/ok/tamtam/models/chat/ChatType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lru/ok/tamtam/models/chat/ChatType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/ok/tamtam/models/chat/ChatType;->UNKNOWN:Lru/ok/tamtam/models/chat/ChatType;

    new-instance v0, Lru/ok/tamtam/models/chat/ChatType;

    const-string v1, "DIALOG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lru/ok/tamtam/models/chat/ChatType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/ok/tamtam/models/chat/ChatType;->DIALOG:Lru/ok/tamtam/models/chat/ChatType;

    new-instance v0, Lru/ok/tamtam/models/chat/ChatType;

    const-string v1, "CHAT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lru/ok/tamtam/models/chat/ChatType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/ok/tamtam/models/chat/ChatType;->CHAT:Lru/ok/tamtam/models/chat/ChatType;

    new-instance v0, Lru/ok/tamtam/models/chat/ChatType;

    const-string v1, "CHANNEL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lru/ok/tamtam/models/chat/ChatType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/ok/tamtam/models/chat/ChatType;->CHANNEL:Lru/ok/tamtam/models/chat/ChatType;

    new-instance v0, Lru/ok/tamtam/models/chat/ChatType;

    const-string v1, "GROUP_CHAT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lru/ok/tamtam/models/chat/ChatType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/ok/tamtam/models/chat/ChatType;->GROUP_CHAT:Lru/ok/tamtam/models/chat/ChatType;

    invoke-static {}, Lru/ok/tamtam/models/chat/ChatType;->$values()[Lru/ok/tamtam/models/chat/ChatType;

    move-result-object v0

    sput-object v0, Lru/ok/tamtam/models/chat/ChatType;->$VALUES:[Lru/ok/tamtam/models/chat/ChatType;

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

    iput-object p3, p0, Lru/ok/tamtam/models/chat/ChatType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueFrom(Ljava/lang/String;)Lru/ok/tamtam/models/chat/ChatType;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "DIALOG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "GROUP_CHAT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "CHANNEL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "CHAT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    packed-switch v1, :pswitch_data_0

    sget-object p0, Lru/ok/tamtam/models/chat/ChatType;->UNKNOWN:Lru/ok/tamtam/models/chat/ChatType;

    return-object p0

    :pswitch_0
    sget-object p0, Lru/ok/tamtam/models/chat/ChatType;->DIALOG:Lru/ok/tamtam/models/chat/ChatType;

    return-object p0

    :pswitch_1
    sget-object p0, Lru/ok/tamtam/models/chat/ChatType;->GROUP_CHAT:Lru/ok/tamtam/models/chat/ChatType;

    return-object p0

    :pswitch_2
    sget-object p0, Lru/ok/tamtam/models/chat/ChatType;->CHANNEL:Lru/ok/tamtam/models/chat/ChatType;

    return-object p0

    :pswitch_3
    sget-object p0, Lru/ok/tamtam/models/chat/ChatType;->CHAT:Lru/ok/tamtam/models/chat/ChatType;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f8b58 -> :sswitch_3
        0x56d708e3 -> :sswitch_2
        0x6b166938 -> :sswitch_1
        0x782cf148 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lru/ok/tamtam/models/chat/ChatType;
    .locals 1

    const-class v0, Lru/ok/tamtam/models/chat/ChatType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/models/chat/ChatType;

    return-object p0
.end method

.method public static values()[Lru/ok/tamtam/models/chat/ChatType;
    .locals 1

    sget-object v0, Lru/ok/tamtam/models/chat/ChatType;->$VALUES:[Lru/ok/tamtam/models/chat/ChatType;

    invoke-virtual {v0}, [Lru/ok/tamtam/models/chat/ChatType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/ok/tamtam/models/chat/ChatType;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/models/chat/ChatType;->value:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lru/ok/tamtam/models/chat/ChatType;->value:Ljava/lang/String;

    const-string v0, "{value=\'"

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
