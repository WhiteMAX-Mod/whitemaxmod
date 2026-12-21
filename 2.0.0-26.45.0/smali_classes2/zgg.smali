.class public final Lzgg;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/profile/screens/avatars/ProfileAvatarsScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/profile/screens/avatars/ProfileAvatarsScreen;B)V
    .locals 0

    iput-byte p3, p0, Lzgg;->e:B

    iput-object p2, p0, Lzgg;->g:Lone/me/profile/screens/avatars/ProfileAvatarsScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzgg;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lzgg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lzgg;

    invoke-virtual {p0, v1}, Lzgg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzgg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lzgg;

    invoke-virtual {p0, v1}, Lzgg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lzgg;->e:B

    iget-object p0, p0, Lzgg;->g:Lone/me/profile/screens/avatars/ProfileAvatarsScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzgg;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lzgg;-><init>(Lhy5;Lone/me/profile/screens/avatars/ProfileAvatarsScreen;B)V

    iput-object p2, v0, Lzgg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lzgg;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lzgg;-><init>(Lhy5;Lone/me/profile/screens/avatars/ProfileAvatarsScreen;B)V

    iput-object p2, v0, Lzgg;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lzgg;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    iget-object v3, p0, Lzgg;->g:Lone/me/profile/screens/avatars/ProfileAvatarsScreen;

    iget-object p0, p0, Lzgg;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lghg;

    sget-object p1, Lfhg;->a:Lfhg;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    sget-object p0, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->r:[Ljqa;

    invoke-virtual {v3, v0}, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->P1(Z)V

    goto/16 :goto_1

    :cond_0
    sget-object p1, Lbhg;->a:Lbhg;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->r:[Ljqa;

    invoke-virtual {v3, v2}, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->P1(Z)V

    goto/16 :goto_1

    :cond_1
    sget-object p1, Lahg;->a:Lahg;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->r:[Ljqa;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    goto/16 :goto_1

    :cond_2
    instance-of p1, p0, Ldhg;

    if-eqz p1, :cond_3

    check-cast p0, Ldhg;

    sget-object p1, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->r:[Ljqa;

    sget-object p1, Lyca;->a:Ljava/lang/String;

    iget-object p0, p0, Ldhg;->a:Landroid/net/Uri;

    const-string p1, "image/*"

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lyca;->l(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of p1, p0, Lchg;

    if-eqz p1, :cond_5

    check-cast p0, Lchg;

    sget-object p1, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->r:[Ljqa;

    iget-object p1, p0, Lchg;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-boolean p0, p0, Lchg;->b:Z

    if-eqz p0, :cond_4

    const p0, 0x7f0808a7

    goto :goto_0

    :cond_4
    const p0, 0x7f0806bc

    :goto_0
    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, v3}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v2, p0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0, p1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_1

    :cond_5
    instance-of p1, p0, Lehg;

    if-eqz p1, :cond_6

    check-cast p0, Lehg;

    iget p0, p0, Lehg;->a:I

    sget-object p1, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->r:[Ljqa;

    iget-object p1, v3, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->m:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpgg;

    iget-object p1, p1, Lpgg;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ltz p0, :cond_7

    if-ge p0, p1, :cond_7

    invoke-virtual {v3}, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->V1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Landroidx/viewpager2/widget/a;->k(IZ)V

    goto :goto_1

    :cond_6
    invoke-static {}, Llwh;->n()V

    const/4 v1, 0x0

    :cond_7
    :goto_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    sget-object p1, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->r:[Ljqa;

    iget-object p1, v3, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->m:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpgg;

    iget-object v0, p1, Lpgg;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p0, p1, Lpgg;->m:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, v2, p0}, Lxlh;->s(II)V

    goto :goto_2

    :cond_8
    new-instance v0, Lb22;

    iget-object v2, p1, Lpgg;->m:Ljava/util/List;

    const/4 v4, 0x3

    invoke-direct {v0, v2, p0, v4}, Lb22;-><init>(Ljava/util/List;Ljava/util/List;B)V

    invoke-static {v0}, Lrjj;->e(Lppp;)Lvy6;

    move-result-object v0

    iput-object p0, p1, Lpgg;->m:Ljava/util/List;

    new-instance p0, Lezj;

    const/4 v2, 0x2

    invoke-direct {p0, p1, v2}, Lezj;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Lvy6;->a(Lh1b;)V

    :goto_2
    invoke-virtual {v3}, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->U1()Lihg;

    move-result-object p0

    iget-object p0, p0, Lihg;->c:Logg;

    invoke-interface {p0}, Logg;->e()Lngg;

    move-result-object p0

    invoke-virtual {v3}, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->V1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    iget p1, p1, Landroidx/viewpager2/widget/a;->d:I

    invoke-virtual {v3, p0, p1}, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->W1(Lngg;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
