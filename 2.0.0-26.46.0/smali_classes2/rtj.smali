.class public final Lrtj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lstj;


# direct methods
.method public constructor <init>(Lstj;Lw16;)V
    .locals 0

    iput-object p1, p0, Lrtj;->g:Lstj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrtj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrtj;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lrtj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance v0, Lrtj;

    iget-object p0, p0, Lrtj;->g:Lstj;

    invoke-direct {v0, p0, p1}, Lrtj;-><init>(Lstj;Lw16;)V

    iput-object p2, v0, Lrtj;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lrtj;->g:Lstj;

    iget-object v1, v0, Lstj;->b:Landroid/content/Context;

    iget-object v2, p0, Lrtj;->f:Ljava/lang/Object;

    check-cast v2, Lz76;

    iget-boolean v3, p0, Lrtj;->e:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lvf7;->b:Loo0;

    sget-object p1, Lcg7;->e:Lcg7;

    invoke-static {v4, p1}, Lcd7;->E(ILcg7;)J

    move-result-wide v5

    iput-object v2, p0, Lrtj;->f:Ljava/lang/Object;

    iput-boolean v4, p0, Lrtj;->e:Z

    invoke-static {v5, v6, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    iget-object p0, v0, Lstj;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0j;

    check-cast p0, Lrmh;

    invoke-virtual {p0}, Lrmh;->m()Lh1j;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lh1j;->k:Ljava/lang/String;

    if-nez p0, :cond_4

    :cond_3
    const p0, 0x7f11046c

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_4
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f11046b

    invoke-virtual {v1, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    iget-object p1, v0, Lstj;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/snackbar/g;

    check-cast p1, Lone/me/sdk/snackbar/a;

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v1, 0x7f0806d4

    invoke-direct {p0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p1, v0, Lstj;->f:Ljava/lang/String;

    const-string v0, "fail when showing snackbar"

    invoke-static {p1, v0, p0}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
