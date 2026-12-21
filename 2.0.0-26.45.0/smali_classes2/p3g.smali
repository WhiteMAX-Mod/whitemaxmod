.class public final Lp3g;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/polls/screens/result/PollResultScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/polls/screens/result/PollResultScreen;B)V
    .locals 0

    iput-byte p3, p0, Lp3g;->e:B

    iput-object p2, p0, Lp3g;->g:Lone/me/polls/screens/result/PollResultScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lp3g;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lp3g;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lp3g;

    invoke-virtual {p0, v1}, Lp3g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp3g;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lp3g;

    invoke-virtual {p0, v1}, Lp3g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lp3g;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lp3g;

    invoke-virtual {p0, v1}, Lp3g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lp3g;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lp3g;

    invoke-virtual {p0, v1}, Lp3g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lp3g;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lp3g;

    invoke-virtual {p0, v1}, Lp3g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lp3g;->e:B

    iget-object p0, p0, Lp3g;->g:Lone/me/polls/screens/result/PollResultScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp3g;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lp3g;-><init>(Lhy5;Lone/me/polls/screens/result/PollResultScreen;B)V

    iput-object p2, v0, Lp3g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lp3g;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lp3g;-><init>(Lhy5;Lone/me/polls/screens/result/PollResultScreen;B)V

    iput-object p2, v0, Lp3g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lp3g;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lp3g;-><init>(Lhy5;Lone/me/polls/screens/result/PollResultScreen;B)V

    iput-object p2, v0, Lp3g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lp3g;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lp3g;-><init>(Lhy5;Lone/me/polls/screens/result/PollResultScreen;B)V

    iput-object p2, v0, Lp3g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lp3g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lp3g;-><init>(Lhy5;Lone/me/polls/screens/result/PollResultScreen;B)V

    iput-object p2, v0, Lp3g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lp3g;->e:B

    const v1, 0x7f0808a7

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp3g;->g:Lone/me/polls/screens/result/PollResultScreen;

    iget-object p0, p0, Lp3g;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lk2g;

    instance-of p1, p0, Li2g;

    if-eqz p1, :cond_0

    check-cast p0, Li2g;

    iget-object p1, p0, Li2g;->a:Lone/me/sdk/textsource/TextSource;

    iget-object p0, p0, Li2g;->b:Lone/me/sdk/textsource/TextSource;

    sget-object v2, Lone/me/polls/screens/result/PollResultScreen;->k:[Ljqa;

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v2, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2, p0}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {p0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_0

    :cond_0
    sget-object p1, Lj2g;->a:Lj2g;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lone/me/polls/screens/result/PollResultScreen;->k:[Ljqa;

    invoke-virtual {v0}, Lone/me/polls/screens/result/PollResultScreen;->A1()Lc4g;

    move-result-object p0

    iget-object p0, p0, Lc4g;->u:Lwt7;

    sget-object p1, Loz4;->b:Loz4;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_0
    sget-object v2, Lw5m;->a:Lw5m;

    goto :goto_1

    :cond_1
    invoke-static {}, Llwh;->n()V

    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lp3g;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lxlj;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lp3g;->g:Lone/me/polls/screens/result/PollResultScreen;

    iget-object p1, v0, Lxlj;->a:Lone/me/sdk/textsource/TextSource;

    sget-object v0, Lone/me/polls/screens/result/PollResultScreen;->k:[Ljqa;

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v0, v2}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {p0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    sget-object v2, Lw5m;->a:Lw5m;

    goto :goto_2

    :cond_2
    invoke-static {}, Llwh;->n()V

    :goto_2
    return-object v2

    :pswitch_1
    iget-object v0, p0, Lp3g;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpid;

    sget-object p1, Loz4;->b:Loz4;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-virtual {p0}, Lii6;->g()Z

    goto/16 :goto_5

    :cond_3
    instance-of p1, v0, Lbi6;

    if-eqz p1, :cond_4

    check-cast v0, Lbi6;

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    iget-object p1, v0, Lbi6;->b:Ljava/lang/String;

    iget-object v0, v0, Lbi6;->c:Landroid/os/Bundle;

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v2, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_5

    :cond_4
    instance-of p1, v0, Lyqe;

    if-eqz p1, :cond_9

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v3, Lone/me/finishbottomsheet/PollFinishBottomSheet;

    iget-object p1, p0, Lp3g;->g:Lone/me/polls/screens/result/PollResultScreen;

    iget-object p1, p1, Lone/me/polls/screens/result/PollResultScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {p1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v4

    check-cast v0, Lyqe;

    iget-wide v5, v0, Lyqe;->b:J

    iget-wide v7, v0, Lyqe;->c:J

    iget-wide v9, v0, Lyqe;->d:J

    invoke-direct/range {v3 .. v10}, Lone/me/finishbottomsheet/PollFinishBottomSheet;-><init>(Lw3b;JJJ)V

    iget-object p0, p0, Lp3g;->g:Lone/me/polls/screens/result/PollResultScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v3, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_3
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_3

    :cond_5
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_6

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_4

    :cond_6
    move-object p0, v2

    :goto_4
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    :cond_7
    if-eqz v2, :cond_9

    move-object v4, v3

    new-instance v3, Lm7i;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    const-string v0, "BottomSheetWidget"

    invoke-static {p0, v3, p1, v0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_5

    :cond_8
    const-class p0, Lone/me/finishbottomsheet/PollFinishBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_9

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-class v3, Lone/me/polls/screens/result/PollResultScreen;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v4, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v3, v4, p0, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lp3g;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lp3g;->g:Lone/me/polls/screens/result/PollResultScreen;

    iget-object p0, p0, Lone/me/polls/screens/result/PollResultScreen;->j:Lyo8;

    invoke-virtual {p0, v0}, Li0b;->I(Ljava/util/List;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lp3g;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lp3g;->g:Lone/me/polls/screens/result/PollResultScreen;

    sget-object p1, Lone/me/polls/screens/result/PollResultScreen;->k:[Ljqa;

    iget-object p1, p0, Lone/me/polls/screens/result/PollResultScreen;->i:Lidh;

    sget-object v1, Lone/me/polls/screens/result/PollResultScreen;->k:[Ljqa;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lume;

    invoke-virtual {p0, v0}, Lume;->G(Ljava/lang/CharSequence;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
