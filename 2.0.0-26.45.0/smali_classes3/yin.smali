.class public final enum Lyin;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lyin;",
        ">;"
    }
.end annotation

.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lxin;

.field public static final a:Lvsa;

.field public static final enum b:Lyin;

.field public static final enum c:Lyin;

.field public static final enum d:Lyin;

.field public static final synthetic e:[Lyin;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyin;

    const-string v1, "IMPACT_OCCURED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyin;->b:Lyin;

    new-instance v1, Lyin;

    const-string v2, "NOTIFICATION_OCCURED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyin;->c:Lyin;

    new-instance v2, Lyin;

    const-string v3, "SELECTION_CHANGED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyin;->d:Lyin;

    filled-new-array {v0, v1, v2}, [Lyin;

    move-result-object v0

    sput-object v0, Lyin;->e:[Lyin;

    new-instance v0, Lxin;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyin;->Companion:Lxin;

    new-instance v0, Lb9n;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lb9n;-><init>(B)V

    invoke-static {v4, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    sput-object v0, Lyin;->a:Lvsa;

    return-void
.end method

.method public static final d()Lwr7;
    .locals 4

    sget-object v0, Lyin;->e:[Lyin;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyin;

    const-string v1, "notificationOccured"

    const-string v2, "selectionChanged"

    const-string v3, "impactOccured"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    filled-new-array {v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "one.me.webapp.domain.jsbridge.delegates.haptic.WebAppHapticFeedbackStatus"

    invoke-static {v3, v0, v1, v2}, Lwqp;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lwr7;

    move-result-object v0

    return-object v0
.end method
