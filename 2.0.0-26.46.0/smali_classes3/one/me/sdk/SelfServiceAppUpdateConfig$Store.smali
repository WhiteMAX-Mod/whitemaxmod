.class public final enum Lone/me/sdk/SelfServiceAppUpdateConfig$Store;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lone/me/sdk/SelfServiceAppUpdateConfig$Store;",
        ">;"
    }
.end annotation

.annotation runtime Lh5j;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u0000 \u00052\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0006B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "one/me/sdk/SelfServiceAppUpdateConfig$Store",
        "",
        "Lone/me/sdk/SelfServiceAppUpdateConfig$Store;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "w0j",
        "SELF",
        "RUSTORE_IN_APP",
        "STANDALONE",
        "one.me.sdk:tamtam-library"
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

.field private static final synthetic $VALUES:[Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

.field private static final $cachedSerializer$delegate:Lbza;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbza;"
        }
    .end annotation
.end field

.field public static final Companion:Lw0j;

.field public static final enum RUSTORE_IN_APP:Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

.field public static final enum SELF:Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

.field public static final enum STANDALONE:Lone/me/sdk/SelfServiceAppUpdateConfig$Store;


# direct methods
.method private static final synthetic $values()[Lone/me/sdk/SelfServiceAppUpdateConfig$Store;
    .locals 3

    sget-object v0, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->SELF:Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    sget-object v1, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->RUSTORE_IN_APP:Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    sget-object v2, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->STANDALONE:Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    filled-new-array {v0, v1, v2}, [Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    const-string v1, "SELF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->SELF:Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    new-instance v0, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    const-string v1, "RUSTORE_IN_APP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->RUSTORE_IN_APP:Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    new-instance v0, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    const-string v1, "STANDALONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->STANDALONE:Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    invoke-static {}, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->$values()[Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    move-result-object v0

    sput-object v0, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->$VALUES:[Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->$ENTRIES:Lgw7;

    new-instance v0, Lw0j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->Companion:Lw0j;

    new-instance v0, Lrah;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lrah;-><init>(B)V

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->$cachedSerializer$delegate:Lbza;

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

.method private static final _init_$_anonymous_()Lqwa;
    .locals 3

    invoke-static {}, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->values()[Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    move-result-object v0

    new-instance v1, Liw7;

    const-string v2, "one.me.sdk.SelfServiceAppUpdateConfig.Store"

    invoke-direct {v1, v2, v0}, Liw7;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lbza;
    .locals 1

    sget-object v0, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->$cachedSerializer$delegate:Lbza;

    return-object v0
.end method

.method public static synthetic d()Lqwa;
    .locals 1

    invoke-static {}, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->_init_$_anonymous_()Lqwa;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()Lgw7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw7;"
        }
    .end annotation

    sget-object v0, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->$ENTRIES:Lgw7;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lone/me/sdk/SelfServiceAppUpdateConfig$Store;
    .locals 1

    const-class v0, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    return-object p0
.end method

.method public static values()[Lone/me/sdk/SelfServiceAppUpdateConfig$Store;
    .locals 1

    sget-object v0, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->$VALUES:[Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    return-object v0
.end method
