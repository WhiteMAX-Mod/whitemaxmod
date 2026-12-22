.class public final enum Lpze;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpze;",
        ">;"
    }
.end annotation

.annotation runtime Lh5j;
    with = Lqze;
.end annotation


# static fields
.field public static final Companion:Loze;

.field public static final enum a:Lpze;

.field public static final synthetic b:Lhw7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpze;

    const-string v1, "ORG_MAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpze;->a:Lpze;

    filled-new-array {v0}, [Lpze;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpze;->b:Lhw7;

    new-instance v0, Loze;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpze;->Companion:Loze;

    return-void
.end method
