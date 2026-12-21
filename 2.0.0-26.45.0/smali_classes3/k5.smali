.class public final Lk5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/settings/AccountActionsBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/settings/AccountActionsBottomSheet;B)V
    .locals 0

    iput-byte p3, p0, Lk5;->e:B

    iput-object p2, p0, Lk5;->g:Lone/me/settings/AccountActionsBottomSheet;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lk5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lk5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk5;

    invoke-virtual {p0, v1}, Lk5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lk5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lk5;

    invoke-virtual {p0, v1}, Lk5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lk5;->e:B

    iget-object p0, p0, Lk5;->g:Lone/me/settings/AccountActionsBottomSheet;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lk5;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lk5;-><init>(Lhy5;Lone/me/settings/AccountActionsBottomSheet;B)V

    iput-object p2, v0, Lk5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lk5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lk5;-><init>(Lhy5;Lone/me/settings/AccountActionsBottomSheet;B)V

    iput-object p2, v0, Lk5;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lk5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lk5;->g:Lone/me/settings/AccountActionsBottomSheet;

    iget-object p0, p0, Lk5;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lone/me/settings/AccountActionsBottomSheet;->B:[Ljqa;

    iget-object p1, v2, Lone/me/settings/AccountActionsBottomSheet;->A:Lidh;

    sget-object v0, Lone/me/settings/AccountActionsBottomSheet;->B:[Ljqa;

    const/4 v3, 0x0

    aget-object v4, v0, v3

    invoke-interface {p1, v2, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc9e;

    if-lez p0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    if-lez p0, :cond_1

    iget-object p1, v2, Lone/me/settings/AccountActionsBottomSheet;->A:Lidh;

    aget-object v0, v0, v3

    invoke-interface {p1, v2, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc9e;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f0f002b

    invoke-virtual {v0, v3, p0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc9e;->D(Ljava/lang/CharSequence;)V

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lm5;

    sget-object p1, Lm5;->b:Lm5;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v0, p0, Ll5;

    if-eqz v0, :cond_2

    move-object p1, p0

    check-cast p1, Ll5;

    :cond_2
    if-eqz p1, :cond_3

    iget-object p0, v2, Lone/me/settings/AccountActionsBottomSheet;->w:Ljava/lang/CharSequence;

    check-cast p1, Lone/me/settings/SettingsListScreen;

    invoke-virtual {p1}, Lone/me/settings/SettingsListScreen;->H1()Ll6j;

    move-result-object p1

    iget-object p1, p1, Ll6j;->B:Lwt7;

    new-instance v0, Lnbj;

    const v3, 0x7f110826

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const v3, 0x7f0806bf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, p0, v3}, Lnbj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_3
    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_1

    :cond_4
    invoke-static {}, Llwh;->n()V

    move-object v1, p1

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
