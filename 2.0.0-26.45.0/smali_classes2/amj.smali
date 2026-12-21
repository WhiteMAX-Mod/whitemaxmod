.class public final Lamj;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lbmj;


# direct methods
.method public constructor <init>(Lbmj;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lamj;->g:Lbmj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lamj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lamj;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lamj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance v0, Lamj;

    iget-object p0, p0, Lamj;->g:Lbmj;

    invoke-direct {v0, p0, p1}, Lamj;-><init>(Lbmj;Lhy5;)V

    iput-object p2, v0, Lamj;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lamj;->g:Lbmj;

    iget-object v1, v0, Lbmj;->b:Landroid/content/Context;

    iget-object v2, p0, Lamj;->f:Ljava/lang/Object;

    check-cast v2, Le46;

    iget-boolean v3, p0, Lamj;->e:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljb7;->b:Lu01;

    sget-object p1, Lrb7;->e:Lrb7;

    invoke-static {v4, p1}, Lrk4;->O(ILrb7;)J

    move-result-wide v5

    iput-object v2, p0, Lamj;->f:Ljava/lang/Object;

    iput-boolean v4, p0, Lamj;->e:Z

    invoke-static {v5, v6, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    iget-object p0, v0, Lbmj;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysi;

    check-cast p0, Llfh;

    invoke-virtual {p0}, Llfh;->k()Lrti;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lrti;->k:Ljava/lang/String;

    if-nez p0, :cond_4

    :cond_3
    const p0, 0x7f110450

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_4
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f11044f

    invoke-virtual {v1, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    iget-object p1, v0, Lbmj;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/snackbar/g;

    check-cast p1, Lone/me/sdk/snackbar/a;

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v1, 0x7f0806bf

    invoke-direct {p0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p1, v0, Lbmj;->f:Ljava/lang/String;

    const-string v0, "fail when showing snackbar"

    invoke-static {p1, v0, p0}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
