.class public final Lk22;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calllist/ui/page/CallHistoryPageScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V
    .locals 0

    iput-byte p3, p0, Lk22;->e:B

    iput-object p2, p0, Lk22;->g:Lone/me/calllist/ui/page/CallHistoryPageScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lk22;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lk22;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk22;

    invoke-virtual {p0, v1}, Lk22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lk22;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk22;

    invoke-virtual {p0, v1}, Lk22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lk22;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk22;

    invoke-virtual {p0, v1}, Lk22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lk22;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk22;

    invoke-virtual {p0, v1}, Lk22;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lk22;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk22;

    invoke-virtual {p0, v1}, Lk22;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lk22;->e:B

    iget-object p0, p0, Lk22;->g:Lone/me/calllist/ui/page/CallHistoryPageScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lk22;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lk22;-><init>(Lhy5;Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    iput-object p2, v0, Lk22;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lk22;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lk22;-><init>(Lhy5;Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    iput-object p2, v0, Lk22;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lk22;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lk22;-><init>(Lhy5;Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    iput-object p2, v0, Lk22;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lk22;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lk22;-><init>(Lhy5;Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    iput-object p2, v0, Lk22;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lk22;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lk22;-><init>(Lhy5;Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    iput-object p2, v0, Lk22;->f:Ljava/lang/Object;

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

    iget-byte v0, p0, Lk22;->e:B

    const/4 v1, 0x0

    iget-object v2, p0, Lk22;->g:Lone/me/calllist/ui/page/CallHistoryPageScreen;

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x0

    iget-object p0, p0, Lk22;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lhbd;

    sget-object p1, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lth9;

    invoke-virtual {v2}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->A1()Lf22;

    move-result-object p1

    iget-boolean p0, p0, Lhbd;->a:Z

    iget-boolean v0, p1, Lf22;->h:Z

    if-eq v0, p0, :cond_0

    iput-boolean p0, p1, Lf22;->h:Z

    invoke-virtual {p1}, Li0b;->l()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Li0b;->l()I

    move-result v0

    new-instance v1, Le22;

    invoke-direct {v1, p0}, Le22;-><init>(Z)V

    invoke-virtual {p1, v4, v0, v1}, Lxlh;->r(IILjava/lang/Object;)V

    :cond_0
    return-object v3

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lth9;

    invoke-virtual {v2}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->D1()Lg32;

    move-result-object v2

    iget-object v6, v2, Lg32;->o:Lu3k;

    :cond_1
    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, p0, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lg32;->d1()V

    goto :goto_0

    :cond_2
    iput-boolean v4, v2, Lg32;->l:Z

    :goto_0
    return-object v3

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lz12;

    if-eqz p0, :cond_6

    instance-of p1, p0, Lx12;

    const/4 v0, 0x6

    const-string v2, ":chats?id="

    if-eqz p1, :cond_3

    check-cast p0, Lx12;

    iget-wide v4, p0, Lx12;->b:J

    iget-wide p0, p0, Lx12;->c:J

    const-string v6, "&type=local&message_id="

    invoke-static {v4, v5, v2, v6}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "&highlight_message=true"

    invoke-static {p0, p1, v4, v2}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    invoke-static {p1, p0, v1, v1, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_1

    :cond_3
    instance-of p1, p0, Ly12;

    if-eqz p1, :cond_4

    check-cast p0, Ly12;

    iget-wide v4, p0, Ly12;->b:J

    iget-wide p0, p0, Ly12;->c:J

    const-string v6, "&type=local&load_mark="

    invoke-static {v4, v5, v2, v6}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    invoke-static {p1, p0, v1, v1, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_1

    :cond_4
    instance-of p1, p0, Lw12;

    if-eqz p1, :cond_5

    check-cast p0, Lw12;

    iget-wide p0, p0, Lw12;->b:J

    const-string v4, "&type=local"

    invoke-static {p0, p1, v2, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    invoke-static {p1, p0, v1, v1, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_1

    :cond_5
    instance-of p1, p0, Lv12;

    if-eqz p1, :cond_6

    check-cast p0, Lv12;

    iget-object p1, p0, Lv12;->b:Ljava/lang/Long;

    iget-object v0, p0, Lv12;->c:Ljava/lang/String;

    iget-object p0, p0, Lv12;->d:Ljava/lang/CharSequence;

    const/16 v2, 0x10

    invoke-static {p1, v0, p0, v1, v2}, Lu12;->t0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    :goto_1
    move-object v1, v3

    goto :goto_2

    :cond_6
    invoke-static {}, Llwh;->n()V

    :goto_2
    return-object v1

    :pswitch_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lw5m;

    sget-object p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lth9;

    iget-object p0, v2, Lone/me/calllist/ui/page/CallHistoryPageScreen;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg6g;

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

    sget-object p1, Lu7e;->h:Ldif;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldif;->c(Landroid/view/View;)I

    move-result v4

    :cond_a
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, p1, v4}, Lip5;->c(FFI)I

    move-result v8

    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, v2}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v0, 0x7f110a53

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

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f080613

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    return-object v3

    :pswitch_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ldye;

    sget-object p1, Lcye;->a:Lcye;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    instance-of p1, p0, Lbye;

    if-eqz p1, :cond_d

    check-cast p0, Lbye;

    iget-object p0, p0, Lbye;->a:Ljava/util/Map;

    sget-object p1, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lth9;

    invoke-virtual {v2}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->A1()Lf22;

    move-result-object p1

    invoke-virtual {p1}, Li0b;->l()I

    move-result p1

    invoke-virtual {v2}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->A1()Lf22;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v5, Li22;

    invoke-direct {v5, v2, p1, v4}, Li22;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lu9;

    const/16 v6, 0x17

    invoke-direct {v1, v5, v6}, Lu9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1, v1}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->E1()Lt22;

    move-result-object p1

    iget-object p1, p1, Lt22;->c:Lj32;

    sget-object v0, Lj32;->c:Lj32;

    if-ne p1, v0, :cond_e

    invoke-virtual {v2}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->D1()Lg32;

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

    check-cast v0, Lxk9;

    iget-object v0, v0, Lxk9;->o:Ljava/util/ArrayList;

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
    iput v4, p1, Lg32;->j:I

    goto :goto_7

    :cond_d
    invoke-static {}, Llwh;->n()V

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
