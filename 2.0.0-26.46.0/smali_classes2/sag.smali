.class public final Lsag;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/polls/screens/result/PollResultScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/polls/screens/result/PollResultScreen;B)V
    .locals 0

    iput-byte p3, p0, Lsag;->e:B

    iput-object p2, p0, Lsag;->g:Lone/me/polls/screens/result/PollResultScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsag;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lsag;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsag;

    invoke-virtual {p0, v1}, Lsag;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsag;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsag;

    invoke-virtual {p0, v1}, Lsag;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lsag;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsag;

    invoke-virtual {p0, v1}, Lsag;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lsag;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsag;

    invoke-virtual {p0, v1}, Lsag;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lsag;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsag;

    invoke-virtual {p0, v1}, Lsag;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lsag;->e:B

    iget-object p0, p0, Lsag;->g:Lone/me/polls/screens/result/PollResultScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsag;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lsag;-><init>(Lw16;Lone/me/polls/screens/result/PollResultScreen;B)V

    iput-object p2, v0, Lsag;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lsag;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lsag;-><init>(Lw16;Lone/me/polls/screens/result/PollResultScreen;B)V

    iput-object p2, v0, Lsag;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lsag;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lsag;-><init>(Lw16;Lone/me/polls/screens/result/PollResultScreen;B)V

    iput-object p2, v0, Lsag;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lsag;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lsag;-><init>(Lw16;Lone/me/polls/screens/result/PollResultScreen;B)V

    iput-object p2, v0, Lsag;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lsag;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lsag;-><init>(Lw16;Lone/me/polls/screens/result/PollResultScreen;B)V

    iput-object p2, v0, Lsag;->f:Ljava/lang/Object;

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

    iget-byte v0, p0, Lsag;->e:B

    const v1, 0x7f0808bd

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsag;->g:Lone/me/polls/screens/result/PollResultScreen;

    iget-object p0, p0, Lsag;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ll9g;

    instance-of p1, p0, Lj9g;

    if-eqz p1, :cond_0

    check-cast p0, Lj9g;

    iget-object p1, p0, Lj9g;->a:Lone/me/sdk/textsource/TextSource;

    iget-object p0, p0, Lj9g;->b:Lone/me/sdk/textsource/TextSource;

    sget-object v2, Lone/me/polls/screens/result/PollResultScreen;->k:[Lpwa;

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v2, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2, p0}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {p0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto :goto_0

    :cond_0
    sget-object p1, Lk9g;->a:Lk9g;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lone/me/polls/screens/result/PollResultScreen;->k:[Lpwa;

    invoke-virtual {v0}, Lone/me/polls/screens/result/PollResultScreen;->A1()Lfbg;

    move-result-object p0

    iget-object p0, p0, Lfbg;->u:Lly7;

    sget-object p1, Le35;->b:Le35;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :goto_0
    sget-object v2, Lpem;->a:Lpem;

    goto :goto_1

    :cond_1
    invoke-static {}, Lu3i;->n()V

    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lsag;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lotj;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lsag;->g:Lone/me/polls/screens/result/PollResultScreen;

    iget-object p1, v0, Lotj;->a:Lone/me/sdk/textsource/TextSource;

    sget-object v0, Lone/me/polls/screens/result/PollResultScreen;->k:[Lpwa;

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v0, v2}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {p0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    sget-object v2, Lpem;->a:Lpem;

    goto :goto_2

    :cond_2
    invoke-static {}, Lu3i;->n()V

    :goto_2
    return-object v2

    :pswitch_1
    iget-object v0, p0, Lsag;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    sget-object p1, Le35;->b:Le35;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->g()Z

    goto/16 :goto_5

    :cond_3
    instance-of p1, v0, Lxl6;

    if-eqz p1, :cond_4

    check-cast v0, Lxl6;

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    iget-object p1, v0, Lxl6;->b:Ljava/lang/String;

    iget-object v0, v0, Lxl6;->c:Landroid/os/Bundle;

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v2, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_5

    :cond_4
    instance-of p1, v0, Lmxe;

    if-eqz p1, :cond_9

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v3, Lone/me/finishbottomsheet/PollFinishBottomSheet;

    iget-object p1, p0, Lsag;->g:Lone/me/polls/screens/result/PollResultScreen;

    iget-object p1, p1, Lone/me/polls/screens/result/PollResultScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {p1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v4

    check-cast v0, Lmxe;

    iget-wide v5, v0, Lmxe;->b:J

    iget-wide v7, v0, Lmxe;->c:J

    iget-wide v9, v0, Lmxe;->d:J

    invoke-direct/range {v3 .. v10}, Lone/me/finishbottomsheet/PollFinishBottomSheet;-><init>(Laab;JJJ)V

    iget-object p0, p0, Lsag;->g:Lone/me/polls/screens/result/PollResultScreen;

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

    new-instance v3, Lgfi;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    const-string v0, "BottomSheetWidget"

    invoke-static {p0, v3, p1, v0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_5

    :cond_8
    const-class p0, Lone/me/finishbottomsheet/PollFinishBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_9

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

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

    invoke-static {v6, v3, v4, p0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lsag;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lsag;->g:Lone/me/polls/screens/result/PollResultScreen;

    iget-object p0, p0, Lone/me/polls/screens/result/PollResultScreen;->j:Lofj;

    invoke-virtual {p0, v0}, Lm6b;->I(Ljava/util/List;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lsag;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lsag;->g:Lone/me/polls/screens/result/PollResultScreen;

    sget-object p1, Lone/me/polls/screens/result/PollResultScreen;->k:[Lpwa;

    iget-object p1, p0, Lone/me/polls/screens/result/PollResultScreen;->i:Lpkh;

    sget-object v1, Lone/me/polls/screens/result/PollResultScreen;->k:[Lpwa;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkte;

    invoke-virtual {p0, v0}, Lkte;->G(Ljava/lang/CharSequence;)V

    sget-object p0, Lpem;->a:Lpem;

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
