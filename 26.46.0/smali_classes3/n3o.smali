.class public final enum Ln3o;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln3o;",
        ">;"
    }
.end annotation

.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Lm3o;

.field public static final a:Lbza;

.field public static final enum b:Ln3o;

.field public static final enum c:Ln3o;

.field public static final synthetic d:[Ln3o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ln3o;

    const-string v1, "SHARED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln3o;->b:Ln3o;

    new-instance v1, Ln3o;

    const-string v3, "CANCELLED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln3o;->c:Ln3o;

    filled-new-array {v0, v1}, [Ln3o;

    move-result-object v0

    sput-object v0, Ln3o;->d:[Ln3o;

    new-instance v0, Lm3o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln3o;->Companion:Lm3o;

    new-instance v0, Ll3o;

    invoke-direct {v0, v2}, Ll3o;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Ln3o;->a:Lbza;

    return-void
.end method

.method public static final d()Liw7;
    .locals 4

    sget-object v0, Ln3o;->d:[Ln3o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln3o;

    const-string v1, "shared"

    const-string v2, "cancelled"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "one.me.webapp.domain.jsbridge.delegates.share.WebAppShareStatus"

    invoke-static {v3, v0, v1, v2}, Lm0q;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Liw7;

    move-result-object v0

    return-object v0
.end method
