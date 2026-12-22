.class public final enum Lone/me/selfservice/InstallSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lone/me/selfservice/InstallSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000e\u0008\u0087\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lone/me/selfservice/InstallSource;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "oha",
        "AUTO",
        "MANUAL",
        "RATIONALE_DIALOG",
        "SETTINGS",
        "INFORMER",
        "SOFT_UPDATE",
        "PINBAR",
        "VENDOR_AUTOLOCK",
        "FORCE_UPDATE",
        "self-service"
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

.field private static final synthetic $VALUES:[Lone/me/selfservice/InstallSource;

.field public static final enum AUTO:Lone/me/selfservice/InstallSource;

.field public static final Companion:Loha;

.field public static final enum FORCE_UPDATE:Lone/me/selfservice/InstallSource;

.field public static final enum INFORMER:Lone/me/selfservice/InstallSource;

.field public static final enum MANUAL:Lone/me/selfservice/InstallSource;

.field public static final enum PINBAR:Lone/me/selfservice/InstallSource;

.field public static final enum RATIONALE_DIALOG:Lone/me/selfservice/InstallSource;

.field public static final enum SETTINGS:Lone/me/selfservice/InstallSource;

.field public static final enum SOFT_UPDATE:Lone/me/selfservice/InstallSource;

.field public static final enum VENDOR_AUTOLOCK:Lone/me/selfservice/InstallSource;


# direct methods
.method private static final synthetic $values()[Lone/me/selfservice/InstallSource;
    .locals 9

    sget-object v0, Lone/me/selfservice/InstallSource;->AUTO:Lone/me/selfservice/InstallSource;

    sget-object v1, Lone/me/selfservice/InstallSource;->MANUAL:Lone/me/selfservice/InstallSource;

    sget-object v2, Lone/me/selfservice/InstallSource;->RATIONALE_DIALOG:Lone/me/selfservice/InstallSource;

    sget-object v3, Lone/me/selfservice/InstallSource;->SETTINGS:Lone/me/selfservice/InstallSource;

    sget-object v4, Lone/me/selfservice/InstallSource;->INFORMER:Lone/me/selfservice/InstallSource;

    sget-object v5, Lone/me/selfservice/InstallSource;->SOFT_UPDATE:Lone/me/selfservice/InstallSource;

    sget-object v6, Lone/me/selfservice/InstallSource;->PINBAR:Lone/me/selfservice/InstallSource;

    sget-object v7, Lone/me/selfservice/InstallSource;->VENDOR_AUTOLOCK:Lone/me/selfservice/InstallSource;

    sget-object v8, Lone/me/selfservice/InstallSource;->FORCE_UPDATE:Lone/me/selfservice/InstallSource;

    filled-new-array/range {v0 .. v8}, [Lone/me/selfservice/InstallSource;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lone/me/selfservice/InstallSource;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lone/me/selfservice/InstallSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lone/me/selfservice/InstallSource;->AUTO:Lone/me/selfservice/InstallSource;

    new-instance v0, Lone/me/selfservice/InstallSource;

    const-string v1, "MANUAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lone/me/selfservice/InstallSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lone/me/selfservice/InstallSource;->MANUAL:Lone/me/selfservice/InstallSource;

    new-instance v0, Lone/me/selfservice/InstallSource;

    const-string v1, "RATIONALE_DIALOG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lone/me/selfservice/InstallSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lone/me/selfservice/InstallSource;->RATIONALE_DIALOG:Lone/me/selfservice/InstallSource;

    new-instance v0, Lone/me/selfservice/InstallSource;

    const-string v1, "SETTINGS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lone/me/selfservice/InstallSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lone/me/selfservice/InstallSource;->SETTINGS:Lone/me/selfservice/InstallSource;

    new-instance v0, Lone/me/selfservice/InstallSource;

    const-string v1, "INFORMER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lone/me/selfservice/InstallSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lone/me/selfservice/InstallSource;->INFORMER:Lone/me/selfservice/InstallSource;

    new-instance v0, Lone/me/selfservice/InstallSource;

    const-string v1, "SOFT_UPDATE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lone/me/selfservice/InstallSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lone/me/selfservice/InstallSource;->SOFT_UPDATE:Lone/me/selfservice/InstallSource;

    new-instance v0, Lone/me/selfservice/InstallSource;

    const-string v1, "PINBAR"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lone/me/selfservice/InstallSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lone/me/selfservice/InstallSource;->PINBAR:Lone/me/selfservice/InstallSource;

    new-instance v0, Lone/me/selfservice/InstallSource;

    const-string v1, "VENDOR_AUTOLOCK"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lone/me/selfservice/InstallSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lone/me/selfservice/InstallSource;->VENDOR_AUTOLOCK:Lone/me/selfservice/InstallSource;

    new-instance v0, Lone/me/selfservice/InstallSource;

    const-string v1, "FORCE_UPDATE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lone/me/selfservice/InstallSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lone/me/selfservice/InstallSource;->FORCE_UPDATE:Lone/me/selfservice/InstallSource;

    invoke-static {}, Lone/me/selfservice/InstallSource;->$values()[Lone/me/selfservice/InstallSource;

    move-result-object v0

    sput-object v0, Lone/me/selfservice/InstallSource;->$VALUES:[Lone/me/selfservice/InstallSource;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lone/me/selfservice/InstallSource;->$ENTRIES:Lgw7;

    new-instance v0, Loha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/selfservice/InstallSource;->Companion:Loha;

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

.method public static getEntries()Lgw7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw7;"
        }
    .end annotation

    sget-object v0, Lone/me/selfservice/InstallSource;->$ENTRIES:Lgw7;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lone/me/selfservice/InstallSource;
    .locals 1

    const-class v0, Lone/me/selfservice/InstallSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lone/me/selfservice/InstallSource;

    return-object p0
.end method

.method public static values()[Lone/me/selfservice/InstallSource;
    .locals 1

    sget-object v0, Lone/me/selfservice/InstallSource;->$VALUES:[Lone/me/selfservice/InstallSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lone/me/selfservice/InstallSource;

    return-object v0
.end method
