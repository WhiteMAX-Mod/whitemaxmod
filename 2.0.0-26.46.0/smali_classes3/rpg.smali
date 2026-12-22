.class public final Lrpg;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;B)V
    .locals 0

    iput-byte p3, p0, Lrpg;->e:B

    iput-object p2, p0, Lrpg;->g:Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrpg;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lrpg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrpg;

    invoke-virtual {p0, v1}, Lrpg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrpg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrpg;

    invoke-virtual {p0, v1}, Lrpg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lrpg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrpg;

    invoke-virtual {p0, v1}, Lrpg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lrpg;->e:B

    iget-object p0, p0, Lrpg;->g:Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrpg;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lrpg;-><init>(Lw16;Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;B)V

    iput-object p2, v0, Lrpg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lrpg;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lrpg;-><init>(Lw16;Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;B)V

    iput-object p2, v0, Lrpg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lrpg;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lrpg;-><init>(Lw16;Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;B)V

    iput-object p2, v0, Lrpg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lrpg;->e:B

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, p0, Lrpg;->g:Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;

    iget-object p0, p0, Lrpg;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lr9m;

    iget-object p1, v3, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;->f:Lpkh;

    sget-object v0, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;->g:[Lpwa;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 v4, -0x1

    goto :goto_0

    :cond_0
    instance-of v4, p0, Lp9m;

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    instance-of v4, p0, Lq9m;

    if-eqz v4, :cond_2

    move v4, v0

    goto :goto_0

    :cond_2
    const/4 v4, -0x2

    :goto_0
    if-eqz v4, :cond_3

    if-ne v4, v0, :cond_4

    sget-object v1, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;->g:[Lpwa;

    aget-object v0, v1, v0

    invoke-interface {p1, v3, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpee;

    check-cast p0, Lq9m;

    iget-boolean p0, p0, Lq9m;->a:Z

    invoke-virtual {p1, p0}, Lpee;->p(Z)V

    goto :goto_1

    :cond_3
    new-instance v4, Lone/me/sdk/snackbar/a;

    invoke-direct {v4, v3}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v5, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    check-cast p0, Lp9m;

    iget v6, p0, Lp9m;->b:I

    invoke-direct {v5, v6}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v4, v5}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    iget-object p0, p0, Lp9m;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v4}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    sget-object p0, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;->g:[Lpwa;

    aget-object p0, p0, v0

    invoke-interface {p1, v3, p0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpee;

    invoke-virtual {p0, v1}, Lpee;->p(Z)V

    :cond_4
    :goto_1
    return-object v2

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lcpd;

    instance-of p0, p0, Le35;

    if-eqz p0, :cond_5

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :cond_5
    return-object v2

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lspg;

    sget-object p1, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;->g:[Lpwa;

    iget-object p1, v3, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;->e:Lpkh;

    sget-object v0, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;->g:[Lpwa;

    aget-object v0, v0, v1

    invoke-interface {p1, v3, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p0, p0, Lspg;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
