.class public final enum Lcte;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcte;",
        ">;"
    }
.end annotation

.annotation runtime Luxi;
    with = Ldte;
.end annotation


# static fields
.field public static final Companion:Lbte;

.field public static final enum a:Lcte;

.field public static final synthetic b:Lvr7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcte;

    const-string v1, "ORG_MAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcte;->a:Lcte;

    filled-new-array {v0}, [Lcte;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcte;->b:Lvr7;

    new-instance v0, Lbte;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcte;->Companion:Lbte;

    return-void
.end method
