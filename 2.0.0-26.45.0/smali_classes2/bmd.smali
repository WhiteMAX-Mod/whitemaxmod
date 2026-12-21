.class public final Lbmd;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lbmd;->e:B

    iput-object p2, p0, Lbmd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbmd;->e:B

    iput-object p1, p0, Lbmd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbmd;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbmd;

    invoke-virtual {p0, v1}, Lbmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbmd;

    invoke-virtual {p0, v1}, Lbmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbmd;

    invoke-virtual {p0, v1}, Lbmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbmd;

    invoke-virtual {p0, v1}, Lbmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbmd;

    invoke-virtual {p0, v1}, Lbmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbmd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbmd;

    invoke-virtual {p0, v1}, Lbmd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lbmd;->e:B

    iget-object p0, p0, Lbmd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbmd;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lbmd;-><init>(Lhy5;Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    iput-object p2, v0, Lbmd;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lbmd;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lbmd;-><init>(Lhy5;Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    iput-object p2, v0, Lbmd;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lbmd;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lbmd;-><init>(Lhy5;Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    iput-object p2, v0, Lbmd;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lbmd;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lbmd;-><init>(Lhy5;Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    iput-object p2, v0, Lbmd;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lbmd;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lbmd;-><init>(Lhy5;Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    iput-object p2, v0, Lbmd;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lbmd;

    invoke-direct {v0, p0, p1}, Lbmd;-><init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;Lhy5;)V

    iput-object p2, v0, Lbmd;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lbmd;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbmd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    iget-object p0, p0, Lbmd;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lold;

    iget-object p1, p0, Lold;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    sget-object v1, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Ljqa;

    invoke-virtual {v0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->K0()V

    iget-object v1, v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->y:Lgmd;

    iput-boolean v3, v1, Lgmd;->c:Z

    new-instance v1, Lkld;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lkld;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v1, Ltwa;->a:I

    invoke-virtual {v0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lbmh;->y0(Ltwa;)V

    :cond_0
    iget p0, p0, Lold;->a:I

    if-ltz p0, :cond_1

    sget-object p1, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Ljqa;

    invoke-virtual {v0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->D1()Lyje;

    move-result-object p1

    invoke-virtual {p1}, Lg9l;->g()I

    move-result p1

    if-eq p1, p0, :cond_1

    invoke-virtual {v0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->D1()Lyje;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->stopNestedScroll()V

    invoke-virtual {v0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->D1()Lyje;

    move-result-object p1

    invoke-virtual {p1, p0}, Lg9l;->h(I)Le9l;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Le9l;->a()V

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lbmd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    iget-object p0, p0, Lbmd;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    if-eqz p0, :cond_4

    instance-of p1, p0, Lvld;

    if-eqz p1, :cond_2

    new-instance p0, Lbi6;

    const-string p1, ":chat-list"

    invoke-direct {p0, p1, v2}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0, p0}, Lx9d;->w(Lone/me/sdk/arch/Widget;Lbi6;)V

    goto :goto_0

    :cond_2
    instance-of p1, p0, Lbi6;

    if-eqz p1, :cond_3

    check-cast p0, Lbi6;

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    iget-object v0, p0, Lbi6;->b:Ljava/lang/String;

    iget-object p0, p0, Lbi6;->c:Landroid/os/Bundle;

    const/4 v1, 0x4

    invoke-static {p1, v0, p0, v2, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_0

    :cond_3
    instance-of p0, p0, Loz4;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :cond_4
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lbmd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    iget-object p0, p0, Lbmd;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_7

    instance-of p1, p0, Ldab;

    if-eqz p1, :cond_5

    new-instance p1, Lls7;

    check-cast p0, Ldab;

    iget-object p0, p0, Ldab;->c:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p1, v2, p0, v2}, Lls7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->a:Lb0o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lb0o;->a(Lone/me/sdk/arch/Widget;Lls7;)V

    goto :goto_1

    :cond_5
    instance-of p1, p0, Leab;

    if-eqz p1, :cond_7

    check-cast p0, Leab;

    iget p1, p0, Leab;->e:I

    sget-object v4, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Ljqa;

    invoke-virtual {v0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->C1()Lone/me/login/common/RegistrationData;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loo0;

    new-instance v5, Lmo0;

    invoke-direct {v5, p1}, Lmo0;-><init>(I)V

    invoke-virtual {v4, v5}, Loo0;->a(Lf2;)V

    :cond_6
    new-instance p1, Lls7;

    iget-object v4, p0, Leab;->c:Lone/me/sdk/textsource/TextSource;

    iget-object p0, p0, Leab;->d:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p1, v2, v4, p0}, Lls7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->a:Lb0o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lb0o;->a(Lone/me/sdk/arch/Widget;Lls7;)V

    :cond_7
    :goto_1
    sget-object p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Ljqa;

    iget-object p0, v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->l:Lidh;

    sget-object p1, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Ljqa;

    const/4 v2, 0x6

    aget-object p1, p1, v2

    invoke-interface {p0, v0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld8e;

    invoke-virtual {p0, v1}, Ld8e;->p(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lbmd;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lov0;

    sget-object p1, Llv0;->a:Llv0;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lbmd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Ljqa;

    iget-object p1, p1, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->o:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lbmd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/permissions/a;->p(Lf0o;)V

    goto :goto_2

    :cond_8
    instance-of p1, v0, Lmv0;

    if-eqz p1, :cond_a

    :try_start_0
    iget-object p1, p0, Lbmd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    check-cast v0, Lmv0;

    iget-object v0, v0, Lmv0;->a:Landroid/content/Intent;

    const/16 v1, 0x22b

    invoke-virtual {p1, v0, v1}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Lbmd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    iget-object p1, p1, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->p:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsid;

    sget-object v0, Ltfi;->y:Ltfi;

    invoke-static {p1, v0}, Lsid;->f(Lsid;Ltfi;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-class p1, Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_9

    sget-object v1, Lk8b;->g:Lk8b;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v3, "failed open camera"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_9
    iget-object p0, p0, Lbmd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lrmd;

    move-result-object p0

    iget-object p0, p0, Lrmd;->c:Lfld;

    invoke-virtual {p0}, Lfld;->a()V

    goto :goto_2

    :cond_a
    instance-of p1, v0, Lnv0;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lbmd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    check-cast v0, Lnv0;

    iget-object p1, v0, Lnv0;->a:Ljava/lang/String;

    iget-object v0, v0, Lnv0;->b:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lu12;->s0(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v2, Lw5m;->a:Lw5m;

    goto :goto_3

    :cond_b
    invoke-static {}, Llwh;->n()V

    :goto_3
    return-object v2

    :pswitch_3
    iget-object v0, p0, Lbmd;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lbmd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    sget-object p1, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Ljqa;

    iget-object p1, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->m:Lidh;

    sget-object v2, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Ljqa;

    const/4 v3, 0x7

    aget-object v2, v2, v3

    invoke-interface {p1, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljmd;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_c

    move v2, v1

    goto :goto_4

    :cond_c
    move v2, v3

    :goto_4
    invoke-virtual {p1, v2}, Ljmd;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->D1()Lyje;

    move-result-object p1

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    move v1, v3

    :cond_d
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->z:Lypi;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->D1()Lyje;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lypi;->g(Lyje;Ljava/util/List;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lbmd;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lbmd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    iget-object p0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->x:Lyo8;

    invoke-virtual {p0, v0}, Li0b;->I(Ljava/util/List;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
