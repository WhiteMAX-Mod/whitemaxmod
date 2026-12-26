.class public abstract Lcom/bluelinelabs/conductor/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lpwa;

.field public static final b:Luk6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lo3h;

    const/4 v5, 0x1

    sget-object v1, Lfy2;->a:Lfy2;

    const-class v2, Lcom/bluelinelabs/conductor/h;

    const-string v3, "methodRemoveViewReference"

    const-string v4, "getMethodRemoveViewReference()Ljava/lang/reflect/Method;"

    invoke-direct/range {v0 .. v5}, Lr3h;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v2, v1, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sput-object v2, Lcom/bluelinelabs/conductor/h;->a:[Lpwa;

    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    new-instance v2, Luk6;

    sget-object v3, Lq26;->b:Lq26;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    const-string v1, "removeViewReference"

    invoke-direct {v2, v3, v1, v0}, Luk6;-><init>(Lt59;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v2, Lcom/bluelinelabs/conductor/h;->b:Luk6;

    return-void
.end method

.method public static final a(Lcom/bluelinelabs/conductor/Controller;)Z
    .locals 0

    iget-object p0, p0, Lcom/bluelinelabs/conductor/Controller;->viewState:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lcom/bluelinelabs/conductor/Controller;Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/bluelinelabs/conductor/h;->a:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Lcom/bluelinelabs/conductor/h;->b:Luk6;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Luk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method
