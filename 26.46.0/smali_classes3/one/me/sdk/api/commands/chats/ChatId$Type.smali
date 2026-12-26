.class public final enum Lone/me/sdk/api/commands/chats/ChatId$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lone/me/sdk/api/commands/chats/ChatId$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0005\n\u0002\u0008\u000e\u0008\u0087\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "one/me/sdk/api/commands/chats/ChatId$Type",
        "",
        "Lone/me/sdk/api/commands/chats/ChatId$Type;",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;IB)V",
        "B",
        "getValue",
        "()B",
        "Companion",
        "sy3",
        "UNKNOWN",
        "DIALOG",
        "CHAT",
        "CHANNEL",
        "POST",
        "one.me.sdk:tamtam-java-sdk"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgw7;

.field private static final synthetic $VALUES:[Lone/me/sdk/api/commands/chats/ChatId$Type;

.field public static final enum CHANNEL:Lone/me/sdk/api/commands/chats/ChatId$Type;

.field public static final enum CHAT:Lone/me/sdk/api/commands/chats/ChatId$Type;

.field public static final Companion:Lsy3;

.field public static final enum DIALOG:Lone/me/sdk/api/commands/chats/ChatId$Type;

.field public static final enum POST:Lone/me/sdk/api/commands/chats/ChatId$Type;

.field public static final enum UNKNOWN:Lone/me/sdk/api/commands/chats/ChatId$Type;


# instance fields
.field private final value:B


# direct methods
.method private static final synthetic $values()[Lone/me/sdk/api/commands/chats/ChatId$Type;
    .locals 5

    sget-object v0, Lone/me/sdk/api/commands/chats/ChatId$Type;->UNKNOWN:Lone/me/sdk/api/commands/chats/ChatId$Type;

    sget-object v1, Lone/me/sdk/api/commands/chats/ChatId$Type;->DIALOG:Lone/me/sdk/api/commands/chats/ChatId$Type;

    sget-object v2, Lone/me/sdk/api/commands/chats/ChatId$Type;->CHAT:Lone/me/sdk/api/commands/chats/ChatId$Type;

    sget-object v3, Lone/me/sdk/api/commands/chats/ChatId$Type;->CHANNEL:Lone/me/sdk/api/commands/chats/ChatId$Type;

    sget-object v4, Lone/me/sdk/api/commands/chats/ChatId$Type;->POST:Lone/me/sdk/api/commands/chats/ChatId$Type;

    filled-new-array {v0, v1, v2, v3, v4}, [Lone/me/sdk/api/commands/chats/ChatId$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lone/me/sdk/api/commands/chats/ChatId$Type;

    const/4 v1, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lone/me/sdk/api/commands/chats/ChatId$Type;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lone/me/sdk/api/commands/chats/ChatId$Type;->UNKNOWN:Lone/me/sdk/api/commands/chats/ChatId$Type;

    new-instance v0, Lone/me/sdk/api/commands/chats/ChatId$Type;

    const-string v1, "DIALOG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lone/me/sdk/api/commands/chats/ChatId$Type;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lone/me/sdk/api/commands/chats/ChatId$Type;->DIALOG:Lone/me/sdk/api/commands/chats/ChatId$Type;

    new-instance v0, Lone/me/sdk/api/commands/chats/ChatId$Type;

    const-string v1, "CHAT"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, Lone/me/sdk/api/commands/chats/ChatId$Type;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lone/me/sdk/api/commands/chats/ChatId$Type;->CHAT:Lone/me/sdk/api/commands/chats/ChatId$Type;

    new-instance v0, Lone/me/sdk/api/commands/chats/ChatId$Type;

    const-string v1, "CHANNEL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lone/me/sdk/api/commands/chats/ChatId$Type;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lone/me/sdk/api/commands/chats/ChatId$Type;->CHANNEL:Lone/me/sdk/api/commands/chats/ChatId$Type;

    new-instance v0, Lone/me/sdk/api/commands/chats/ChatId$Type;

    const-string v1, "POST"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3, v2}, Lone/me/sdk/api/commands/chats/ChatId$Type;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lone/me/sdk/api/commands/chats/ChatId$Type;->POST:Lone/me/sdk/api/commands/chats/ChatId$Type;

    invoke-static {}, Lone/me/sdk/api/commands/chats/ChatId$Type;->$values()[Lone/me/sdk/api/commands/chats/ChatId$Type;

    move-result-object v0

    sput-object v0, Lone/me/sdk/api/commands/chats/ChatId$Type;->$VALUES:[Lone/me/sdk/api/commands/chats/ChatId$Type;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lone/me/sdk/api/commands/chats/ChatId$Type;->$ENTRIES:Lgw7;

    new-instance v0, Lsy3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/sdk/api/commands/chats/ChatId$Type;->Companion:Lsy3;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lone/me/sdk/api/commands/chats/ChatId$Type;->value:B

    return-void
.end method

.method public static getEntries()Lgw7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw7;"
        }
    .end annotation

    sget-object v0, Lone/me/sdk/api/commands/chats/ChatId$Type;->$ENTRIES:Lgw7;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lone/me/sdk/api/commands/chats/ChatId$Type;
    .locals 1

    const-class v0, Lone/me/sdk/api/commands/chats/ChatId$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lone/me/sdk/api/commands/chats/ChatId$Type;

    return-object p0
.end method

.method public static values()[Lone/me/sdk/api/commands/chats/ChatId$Type;
    .locals 1

    sget-object v0, Lone/me/sdk/api/commands/chats/ChatId$Type;->$VALUES:[Lone/me/sdk/api/commands/chats/ChatId$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lone/me/sdk/api/commands/chats/ChatId$Type;

    return-object v0
.end method


# virtual methods
.method public final getValue()B
    .locals 0

    iget-byte p0, p0, Lone/me/sdk/api/commands/chats/ChatId$Type;->value:B

    return p0
.end method
