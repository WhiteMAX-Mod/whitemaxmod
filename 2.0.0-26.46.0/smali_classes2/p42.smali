.class public final Lp42;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calllist/ui/page/CallHistoryPageScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V
    .locals 0

    iput-byte p3, p0, Lp42;->e:B

    iput-object p2, p0, Lp42;->g:Lone/me/calllist/ui/page/CallHistoryPageScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lp42;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lp42;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lp42;

    invoke-virtual {p0, v1}, Lp42;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp42;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lp42;

    invoke-virtual {p0, v1}, Lp42;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lp42;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lp42;

    invoke-virtual {p0, v1}, Lp42;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lp42;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lp42;

    invoke-virtual {p0, v1}, Lp42;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lp42;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lp42;

    invoke-virtual {p0, v1}, Lp42;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lp42;->e:B

    iget-object p0, p0, Lp42;->g:Lone/me/calllist/ui/page/CallHistoryPageScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp42;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lp42;-><init>(Lw16;Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    iput-object p2, v0, Lp42;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lp42;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lp42;-><init>(Lw16;Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    iput-object p2, v0, Lp42;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lp42;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lp42;-><init>(Lw16;Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    iput-object p2, v0, Lp42;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lp42;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lp42;-><init>(Lw16;Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    iput-object p2, v0, Lp42;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lp42;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lp42;-><init>(Lw16;Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    iput-object p2, v0, Lp42;->f:Ljava/lang/Object;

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

    iget-byte v0, p0, Lp42;->e:B

    const/4 v1, 0x0

    iget-object v2, p0, Lp42;->g:Lone/me/calllist/ui/page/CallHistoryPageScreen;

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x0

    iget-object p0, p0, Lp42;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lrhd;

    sget-object p1, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lnn9;

    invoke-virtual {v2}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->A1()Lj42;

    move-result-object p1

    iget-boolean p0, p0, Lrhd;->a:Z

    iget-boolean v0, p1, Lj42;->h:Z

    if-eq v0, p0, :cond_0

    iput-boolean p0, p1, Lj42;->h:Z

    invoke-virtual {p1}, Lm6b;->l()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lm6b;->l()I

    move-result v0

    new-instance v1, Li42;

    invoke-direct {v1, p0}, Li42;-><init>(Z)V

    invoke-virtual {p1, v4, v0, v1}, Lzsh;->r(IILjava/lang/Object;)V

    :cond_0
    return-object v3

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lnn9;

    invoke-virtual {v2}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->D1()Ll52;

    move-result-object v2

    iget-object v6, v2, Ll52;->o:Llbk;

    :cond_1
    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, p0, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Ll52;->d1()V

    goto :goto_0

    :cond_2
    iput-boolean v4, v2, Ll52;->l:Z

    :goto_0
    return-object v3

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ld42;

    if-eqz p0, :cond_6

    instance-of p1, p0, Lb42;

    const/4 v0, 0x6

    const-string v2, ":chats?id="

    if-eqz p1, :cond_3

    check-cast p0, Lb42;

    iget-wide v4, p0, Lb42;->b:J

    iget-wide p0, p0, Lb42;->c:J

    const-string v6, "&type=local&message_id="

    invoke-static {v4, v5, v2, v6}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "&highlight_message=true"

    invoke-static {p0, p1, v4, v2}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    invoke-static {p1, p0, v1, v1, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_1

    :cond_3
    instance-of p1, p0, Lc42;

    if-eqz p1, :cond_4

    check-cast p0, Lc42;

    iget-wide v4, p0, Lc42;->b:J

    iget-wide p0, p0, Lc42;->c:J

    const-string v6, "&type=local&load_mark="

    invoke-static {v4, v5, v2, v6}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    invoke-static {p1, p0, v1, v1, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_1

    :cond_4
    instance-of p1, p0, La42;

    if-eqz p1, :cond_5

    check-cast p0, La42;

    iget-wide p0, p0, La42;->b:J

    const-string v4, "&type=local"

    invoke-static {p0, p1, v2, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    invoke-static {p1, p0, v1, v1, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_1

    :cond_5
    instance-of p1, p0, Lz32;

    if-eqz p1, :cond_6

    check-cast p0, Lz32;

    iget-object p1, p0, Lz32;->b:Ljava/lang/Long;

    iget-object v0, p0, Lz32;->c:Ljava/lang/String;

    iget-object p0, p0, Lz32;->d:Ljava/lang/CharSequence;

    const/16 v2, 0x10

    invoke-static {p1, v0, p0, v1, v2}, Ly32;->u0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    :goto_1
    move-object v1, v3

    goto :goto_2

    :cond_6
    invoke-static {}, Lu3i;->n()V

    :goto_2
    return-object v1

    :pswitch_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lpem;

    sget-object p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lnn9;

    iget-object p0, v2, Lone/me/calllist/ui/page/CallHistoryPageScreen;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lidg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v2

    :goto_3
    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_4

    :cond_8
    move-object p1, v1

    :goto_4
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_9

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    :cond_9
    if-eqz v1, :cond_a

    sget-object p1, Lhee;->h:Lij8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lij8;->a(Landroid/view/View;)I

    move-result v4

    :cond_a
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, p1, v4}, Lhu5;->c(FFI)I

    move-result v8

    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, v2}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v0, 0x7f110a75

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v5, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/4 v9, 0x0

    const/16 v10, 0x3b

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {p1, v5}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f080627

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    return-object v3

    :pswitch_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lt4f;

    sget-object p1, Ls4f;->a:Ls4f;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    instance-of p1, p0, Lr4f;

    if-eqz p1, :cond_d

    check-cast p0, Lr4f;

    iget-object p0, p0, Lr4f;->a:Ljava/util/Map;

    sget-object p1, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lnn9;

    invoke-virtual {v2}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->A1()Lj42;

    move-result-object p1

    invoke-virtual {p1}, Lm6b;->l()I

    move-result p1

    invoke-virtual {v2}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->A1()Lj42;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v5, Ln42;

    invoke-direct {v5, v2, p1, v4}, Ln42;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lu9;

    const/16 v6, 0x17

    invoke-direct {v1, v5, v6}, Lu9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1, v1}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->E1()Ly42;

    move-result-object p1

    iget-object p1, p1, Ly42;->c:Lo52;

    sget-object v0, Lo52;->c:Lo52;

    if-ne p1, v0, :cond_e

    invoke-virtual {v2}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->D1()Ll52;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsq9;

    iget-object v0, v0, Lsq9;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_6
    add-int/2addr v4, v0

    goto :goto_5

    :cond_c
    iput v4, p1, Ll52;->j:I

    goto :goto_7

    :cond_d
    invoke-static {}, Lu3i;->n()V

    goto :goto_8

    :cond_e
    :goto_7
    move-object v1, v3

    :goto_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
