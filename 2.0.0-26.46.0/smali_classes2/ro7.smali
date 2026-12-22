.class public final Lro7;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lzgh;


# direct methods
.method public constructor <init>(Lzgh;Lw16;)V
    .locals 0

    iput-object p1, p0, Lro7;->f:Lzgh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lerf;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lro7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lro7;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lro7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance v0, Lro7;

    iget-object p0, p0, Lro7;->f:Lzgh;

    invoke-direct {v0, p0, p1}, Lro7;-><init>(Lzgh;Lw16;)V

    iput-object p2, v0, Lro7;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lro7;->e:Ljava/lang/Object;

    check-cast v0, Lerf;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Larf;->a:Larf;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    iget-object p0, p0, Lro7;->f:Lzgh;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzgh;->f:Ljava/lang/Object;

    check-cast p0, Lkge;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lkge;->m:Leie;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    sget-object p1, Lbrf;->a:Lbrf;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lzgh;->c:Ljava/lang/Object;

    check-cast p0, Lqo7;

    invoke-interface {p0}, Lqo7;->l()V

    goto :goto_1

    :cond_1
    sget-object p1, Ldrf;->a:Ldrf;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    instance-of p1, v0, Lcrf;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lzgh;->h:Ljava/lang/Object;

    check-cast p1, Lqpe;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lqpe;->b()V

    :cond_2
    new-instance p1, Lone/me/sdk/snackbar/a;

    iget-object v1, p0, Lzgh;->a:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/arch/Widget;

    invoke-direct {p1, v1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v0, Lcrf;

    iget-object v1, v0, Lcrf;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    iget-object v0, v0, Lcrf;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    const v0, 0x7f08077a

    :goto_0
    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p1

    iput-object p1, p0, Lzgh;->h:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-object v1

    :cond_5
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
