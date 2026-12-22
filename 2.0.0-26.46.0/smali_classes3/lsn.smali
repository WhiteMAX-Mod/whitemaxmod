.class public final enum Llsn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llsn;",
        ">;"
    }
.end annotation

.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Lksn;

.field public static final a:Lbza;

.field public static final enum b:Llsn;

.field public static final enum c:Llsn;

.field public static final enum d:Llsn;

.field public static final synthetic e:[Llsn;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llsn;

    const-string v1, "IMPACT_OCCURED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llsn;->b:Llsn;

    new-instance v1, Llsn;

    const-string v2, "NOTIFICATION_OCCURED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llsn;->c:Llsn;

    new-instance v2, Llsn;

    const-string v3, "SELECTION_CHANGED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llsn;->d:Llsn;

    filled-new-array {v0, v1, v2}, [Llsn;

    move-result-object v0

    sput-object v0, Llsn;->e:[Llsn;

    new-instance v0, Lksn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llsn;->Companion:Lksn;

    new-instance v0, Lw6n;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lw6n;-><init>(B)V

    invoke-static {v4, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Llsn;->a:Lbza;

    return-void
.end method

.method public static final d()Liw7;
    .locals 4

    sget-object v0, Llsn;->e:[Llsn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llsn;

    const-string v1, "notificationOccured"

    const-string v2, "selectionChanged"

    const-string v3, "impactOccured"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    filled-new-array {v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "one.me.webapp.domain.jsbridge.delegates.haptic.WebAppHapticFeedbackStatus"

    invoke-static {v3, v0, v1, v2}, Lm0q;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Liw7;

    move-result-object v0

    return-object v0
.end method
