.class public final enum Lone/me/chats/search/models/RecentContactModel$Source;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lone/me/chats/search/models/RecentContactModel$Source;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0087\u0081\u0002\u0018\u0000 \u00052\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0006B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "one/me/chats/search/models/RecentContactModel$Source",
        "",
        "Lone/me/chats/search/models/RecentContactModel$Source;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "dgh",
        "CHAT",
        "SAVED_MESSAGES",
        "CONTACT",
        "WEBAPP",
        "chats-list"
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
.field private static final synthetic $ENTRIES:Lur7;

.field private static final synthetic $VALUES:[Lone/me/chats/search/models/RecentContactModel$Source;

.field public static final enum CHAT:Lone/me/chats/search/models/RecentContactModel$Source;

.field public static final enum CONTACT:Lone/me/chats/search/models/RecentContactModel$Source;

.field public static final Companion:Ldgh;

.field public static final enum SAVED_MESSAGES:Lone/me/chats/search/models/RecentContactModel$Source;

.field public static final enum WEBAPP:Lone/me/chats/search/models/RecentContactModel$Source;


# direct methods
.method private static final synthetic $values()[Lone/me/chats/search/models/RecentContactModel$Source;
    .locals 4

    sget-object v0, Lone/me/chats/search/models/RecentContactModel$Source;->CHAT:Lone/me/chats/search/models/RecentContactModel$Source;

    sget-object v1, Lone/me/chats/search/models/RecentContactModel$Source;->SAVED_MESSAGES:Lone/me/chats/search/models/RecentContactModel$Source;

    sget-object v2, Lone/me/chats/search/models/RecentContactModel$Source;->CONTACT:Lone/me/chats/search/models/RecentContactModel$Source;

    sget-object v3, Lone/me/chats/search/models/RecentContactModel$Source;->WEBAPP:Lone/me/chats/search/models/RecentContactModel$Source;

    filled-new-array {v0, v1, v2, v3}, [Lone/me/chats/search/models/RecentContactModel$Source;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lone/me/chats/search/models/RecentContactModel$Source;

    const-string v1, "CHAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lone/me/chats/search/models/RecentContactModel$Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lone/me/chats/search/models/RecentContactModel$Source;->CHAT:Lone/me/chats/search/models/RecentContactModel$Source;

    new-instance v0, Lone/me/chats/search/models/RecentContactModel$Source;

    const-string v1, "SAVED_MESSAGES"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lone/me/chats/search/models/RecentContactModel$Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lone/me/chats/search/models/RecentContactModel$Source;->SAVED_MESSAGES:Lone/me/chats/search/models/RecentContactModel$Source;

    new-instance v0, Lone/me/chats/search/models/RecentContactModel$Source;

    const-string v1, "CONTACT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lone/me/chats/search/models/RecentContactModel$Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lone/me/chats/search/models/RecentContactModel$Source;->CONTACT:Lone/me/chats/search/models/RecentContactModel$Source;

    new-instance v0, Lone/me/chats/search/models/RecentContactModel$Source;

    const-string v1, "WEBAPP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lone/me/chats/search/models/RecentContactModel$Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lone/me/chats/search/models/RecentContactModel$Source;->WEBAPP:Lone/me/chats/search/models/RecentContactModel$Source;

    invoke-static {}, Lone/me/chats/search/models/RecentContactModel$Source;->$values()[Lone/me/chats/search/models/RecentContactModel$Source;

    move-result-object v0

    sput-object v0, Lone/me/chats/search/models/RecentContactModel$Source;->$VALUES:[Lone/me/chats/search/models/RecentContactModel$Source;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lone/me/chats/search/models/RecentContactModel$Source;->$ENTRIES:Lur7;

    new-instance v0, Ldgh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/chats/search/models/RecentContactModel$Source;->Companion:Ldgh;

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

.method public static getEntries()Lur7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lur7;"
        }
    .end annotation

    sget-object v0, Lone/me/chats/search/models/RecentContactModel$Source;->$ENTRIES:Lur7;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lone/me/chats/search/models/RecentContactModel$Source;
    .locals 1

    const-class v0, Lone/me/chats/search/models/RecentContactModel$Source;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lone/me/chats/search/models/RecentContactModel$Source;

    return-object p0
.end method

.method public static values()[Lone/me/chats/search/models/RecentContactModel$Source;
    .locals 1

    sget-object v0, Lone/me/chats/search/models/RecentContactModel$Source;->$VALUES:[Lone/me/chats/search/models/RecentContactModel$Source;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lone/me/chats/search/models/RecentContactModel$Source;

    return-object v0
.end method
