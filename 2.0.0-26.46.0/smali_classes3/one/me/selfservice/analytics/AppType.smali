.class public final enum Lone/me/selfservice/analytics/AppType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lone/me/selfservice/analytics/AppType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0008\u0081\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lone/me/selfservice/analytics/AppType;",
        "",
        "",
        "statValue",
        "<init>",
        "(Ljava/lang/String;IF)V",
        "F",
        "getStatValue",
        "()F",
        "Companion",
        "l00",
        "FULL",
        "PATCHED",
        "real"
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

.field private static final synthetic $VALUES:[Lone/me/selfservice/analytics/AppType;

.field public static final Companion:Ll00;

.field public static final enum FULL:Lone/me/selfservice/analytics/AppType;

.field public static final enum PATCHED:Lone/me/selfservice/analytics/AppType;


# instance fields
.field private final statValue:F


# direct methods
.method private static final synthetic $values()[Lone/me/selfservice/analytics/AppType;
    .locals 2

    sget-object v0, Lone/me/selfservice/analytics/AppType;->FULL:Lone/me/selfservice/analytics/AppType;

    sget-object v1, Lone/me/selfservice/analytics/AppType;->PATCHED:Lone/me/selfservice/analytics/AppType;

    filled-new-array {v0, v1}, [Lone/me/selfservice/analytics/AppType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lone/me/selfservice/analytics/AppType;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "FULL"

    invoke-direct {v0, v3, v1, v2}, Lone/me/selfservice/analytics/AppType;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lone/me/selfservice/analytics/AppType;->FULL:Lone/me/selfservice/analytics/AppType;

    new-instance v0, Lone/me/selfservice/analytics/AppType;

    const/4 v1, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    const-string v3, "PATCHED"

    invoke-direct {v0, v3, v1, v2}, Lone/me/selfservice/analytics/AppType;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lone/me/selfservice/analytics/AppType;->PATCHED:Lone/me/selfservice/analytics/AppType;

    invoke-static {}, Lone/me/selfservice/analytics/AppType;->$values()[Lone/me/selfservice/analytics/AppType;

    move-result-object v0

    sput-object v0, Lone/me/selfservice/analytics/AppType;->$VALUES:[Lone/me/selfservice/analytics/AppType;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lone/me/selfservice/analytics/AppType;->$ENTRIES:Lgw7;

    new-instance v0, Ll00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/selfservice/analytics/AppType;->Companion:Ll00;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lone/me/selfservice/analytics/AppType;->statValue:F

    return-void
.end method

.method public static final fromPersistedName(Ljava/lang/String;)Lone/me/selfservice/analytics/AppType;
    .locals 1

    sget-object v0, Lone/me/selfservice/analytics/AppType;->Companion:Ll00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll00;->a(Ljava/lang/String;)Lone/me/selfservice/analytics/AppType;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lgw7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw7;"
        }
    .end annotation

    sget-object v0, Lone/me/selfservice/analytics/AppType;->$ENTRIES:Lgw7;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lone/me/selfservice/analytics/AppType;
    .locals 1

    const-class v0, Lone/me/selfservice/analytics/AppType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lone/me/selfservice/analytics/AppType;

    return-object p0
.end method

.method public static values()[Lone/me/selfservice/analytics/AppType;
    .locals 1

    sget-object v0, Lone/me/selfservice/analytics/AppType;->$VALUES:[Lone/me/selfservice/analytics/AppType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lone/me/selfservice/analytics/AppType;

    return-object v0
.end method


# virtual methods
.method public final getStatValue()F
    .locals 0

    iget p0, p0, Lone/me/selfservice/analytics/AppType;->statValue:F

    return p0
.end method
