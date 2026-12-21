.class public final Lm7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public final synthetic f:Lyg6;

.field public final synthetic g:Lone/me/main/MainScreen;

.field public final synthetic h:Llcd;


# direct methods
.method public constructor <init>(Lyg6;Lone/me/main/MainScreen;Llcd;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lm7;->f:Lyg6;

    iput-object p2, p0, Lm7;->g:Lone/me/main/MainScreen;

    iput-object p3, p0, Lm7;->h:Llcd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lm7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm7;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    new-instance p2, Lm7;

    iget-object v0, p0, Lm7;->g:Lone/me/main/MainScreen;

    iget-object v1, p0, Lm7;->h:Llcd;

    iget-object p0, p0, Lm7;->f:Lyg6;

    invoke-direct {p2, p0, v0, v1, p1}, Lm7;-><init>(Lyg6;Lone/me/main/MainScreen;Llcd;Lhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, p0, Lm7;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lm7;->f:Lyg6;

    iget-object p1, p1, Lyg6;->d:Ljava/lang/Object;

    check-cast p1, Lfje;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lfje;->b()V

    :cond_2
    iput-boolean v4, p0, Lm7;->e:Z

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    iget-object p1, p0, Lm7;->g:Lone/me/main/MainScreen;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lm7;->g:Lone/me/main/MainScreen;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lm7;->f:Lyg6;

    iget-object v1, p0, Lm7;->g:Lone/me/main/MainScreen;

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel;

    new-instance v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Avatar;

    iget-object v5, p0, Lm7;->h:Llcd;

    iget-object v6, v5, Llcd;->c:Ljava/lang/String;

    iget-wide v7, v5, Llcd;->d:J

    iget-object v5, v5, Llcd;->e:Ljava/lang/String;

    invoke-direct {v4, v7, v8, v6, v5}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Avatar;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lm7;->g:Lone/me/main/MainScreen;

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object p0, p0, Lm7;->h:Llcd;

    iget-object p0, p0, Llcd;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v6, 0x7f1106e9

    invoke-virtual {v5, v6, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-direct {v2, v4, p0, v3, v5}, Lone/me/sdk/snackbar/OneMeSnackbarModel;-><init>(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-static {v1, v2}, Le4i;->d(Lone/me/sdk/arch/Widget;Lone/me/sdk/snackbar/OneMeSnackbarModel;)Lfje;

    move-result-object p0

    iput-object p0, p1, Lyg6;->d:Ljava/lang/Object;

    :cond_4
    return-object v0
.end method
