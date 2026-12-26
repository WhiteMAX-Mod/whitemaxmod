.class public final Lh5g;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;B)V
    .locals 0

    iput-byte p3, p0, Lh5g;->e:B

    iput-object p2, p0, Lh5g;->g:Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lh5g;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lh5g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lh5g;

    invoke-virtual {p0, v1}, Lh5g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lh5g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lh5g;

    invoke-virtual {p0, v1}, Lh5g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lh5g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lh5g;

    invoke-virtual {p0, v1}, Lh5g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lh5g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lh5g;

    invoke-virtual {p0, v1}, Lh5g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lh5g;->e:B

    iget-object p0, p0, Lh5g;->g:Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lh5g;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lh5g;-><init>(Lw16;Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;B)V

    iput-object p2, v0, Lh5g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lh5g;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lh5g;-><init>(Lw16;Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;B)V

    iput-object p2, v0, Lh5g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lh5g;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lh5g;-><init>(Lw16;Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;B)V

    iput-object p2, v0, Lh5g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lh5g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lh5g;-><init>(Lw16;Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;B)V

    iput-object p2, v0, Lh5g;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lh5g;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh5g;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lotj;

    if-eqz v0, :cond_0

    new-instance p1, Lone/me/sdk/snackbar/a;

    iget-object p0, p0, Lh5g;->g:Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;

    invoke-direct {p1, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    iget-object p0, v0, Lotj;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v0, 0x7f0808bd

    invoke-direct {p0, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    sget-object v3, Lpem;->a:Lpem;

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    :goto_0
    return-object v3

    :pswitch_0
    iget-object p0, p0, Lh5g;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lcpd;

    sget-object p1, Le35;->b:Le35;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->g()Z

    goto :goto_1

    :cond_1
    instance-of p1, p0, Lxl6;

    if-eqz p1, :cond_2

    check-cast p0, Lxl6;

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    iget-object v0, p0, Lxl6;->b:Ljava/lang/String;

    iget-object p0, p0, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {p1, v0, p0, v3, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_2
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lh5g;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object p1, p0, Lh5g;->g:Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;

    iget-object p1, p1, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->h:Lofj;

    invoke-virtual {p1, v0}, Lm6b;->I(Ljava/util/List;)V

    iget-object p1, p0, Lh5g;->g:Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;

    iget-object v0, p1, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->l:Lpkh;

    sget-object v2, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->n:[Lpwa;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    invoke-interface {v0, p1, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnu7;

    iget-object p0, p0, Lh5g;->g:Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;

    invoke-virtual {p0}, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->A1()Lr5g;

    move-result-object p0

    iget-object p0, p0, Lr5g;->l:Lv5g;

    iget-wide v2, p0, Lv5g;->j:J

    const-wide/16 v4, -0x1

    cmp-long p0, v2, v4

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {p1, v1}, Lnu7;->X0(Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lh5g;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lk5g;

    iget-object p0, p0, Lh5g;->g:Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;

    sget-object p1, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->n:[Lpwa;

    iget-object p1, p0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->k:Lpkh;

    sget-object v3, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->n:[Lpwa;

    aget-object v2, v3, v2

    invoke-interface {p1, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkte;

    iget-object p1, v0, Lk5g;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-virtual {p0, p1}, Lkte;->G(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lk5g;->b:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, v1}, Lkte;->D(Ljava/lang/CharSequence;Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
