.class public final enum Lztn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lztn;",
        ">;"
    }
.end annotation

.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lytn;

.field public static final a:Lvsa;

.field public static final enum b:Lztn;

.field public static final enum c:Lztn;

.field public static final synthetic d:[Lztn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lztn;

    const-string v1, "SHARED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lztn;->b:Lztn;

    new-instance v1, Lztn;

    const-string v2, "CANCELLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lztn;->c:Lztn;

    filled-new-array {v0, v1}, [Lztn;

    move-result-object v0

    sput-object v0, Lztn;->d:[Lztn;

    new-instance v0, Lytn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lztn;->Companion:Lytn;

    new-instance v0, Lb9n;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lb9n;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    sput-object v0, Lztn;->a:Lvsa;

    return-void
.end method

.method public static final d()Lwr7;
    .locals 4

    sget-object v0, Lztn;->d:[Lztn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lztn;

    const-string v1, "shared"

    const-string v2, "cancelled"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "one.me.webapp.domain.jsbridge.delegates.share.WebAppShareStatus"

    invoke-static {v3, v0, v1, v2}, Lwqp;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lwr7;

    move-result-object v0

    return-object v0
.end method
