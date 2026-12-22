.class public final Lzhj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/settings/SettingsListScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/settings/SettingsListScreen;Lw16;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lzhj;->e:B

    iput-object p1, p0, Lzhj;->g:Lone/me/settings/SettingsListScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lone/me/settings/SettingsListScreen;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzhj;->e:B

    iput-object p2, p0, Lzhj;->g:Lone/me/settings/SettingsListScreen;

    invoke-direct {p0, v0, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzhj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzhj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzhj;

    invoke-virtual {p0, v1}, Lzhj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzhj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzhj;

    invoke-virtual {p0, v1}, Lzhj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lvjj;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzhj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzhj;

    invoke-virtual {p0, v1}, Lzhj;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lzhj;->e:B

    iget-object p0, p0, Lzhj;->g:Lone/me/settings/SettingsListScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzhj;

    invoke-direct {v0, p1, p0}, Lzhj;-><init>(Lw16;Lone/me/settings/SettingsListScreen;)V

    iput-object p2, v0, Lzhj;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lzhj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lzhj;-><init>(Lone/me/settings/SettingsListScreen;Lw16;B)V

    iput-object p2, v0, Lzhj;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lzhj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lzhj;-><init>(Lone/me/settings/SettingsListScreen;Lw16;B)V

    iput-object p2, v0, Lzhj;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lzhj;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, p0, Lzhj;->g:Lone/me/settings/SettingsListScreen;

    iget-object p0, p0, Lzhj;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lfy7;

    instance-of p1, p0, Lwhj;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lwhj;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of p1, p0, Lthj;

    if-eqz p1, :cond_1

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p0, Lthj;

    iget-object v1, p0, Lthj;->a:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {p1, v1, v0, v2}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lu25;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lthj;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p1, v4, Lone/me/settings/SettingsListScreen;->p:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/snackbar/a;

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v1, 0x7f0806fa

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto :goto_1

    :cond_1
    instance-of p1, p0, Lvhj;

    if-eqz p1, :cond_2

    sget-object p1, Lone/me/settings/SettingsListScreen;->t:[Lpwa;

    iget-object p1, v4, Lone/me/settings/SettingsListScreen;->m:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqu5;

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast p0, Lvhj;

    iget-object p0, p0, Lvhj;->a:Landroid/net/Uri;

    invoke-virtual {p1, v0, p0}, Lqu5;->a(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_1

    :cond_2
    sget-object p1, Luhj;->a:Luhj;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v4}, Lone/me/settings/core/widget/SectionRecyclerWidget;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    iget-object p0, v4, Lone/me/settings/SettingsListScreen;->q:Lsw;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2, v2, v2}, Lsw;->l(ZZZ)V

    :cond_3
    :goto_1
    return-object v3

    :pswitch_0
    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v4, Lone/me/settings/SettingsListScreen;->r:Lwt8;

    invoke-virtual {p1, p0}, Lm6b;->I(Ljava/util/List;)V

    return-object v3

    :pswitch_1
    check-cast p0, Lvjj;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lone/me/settings/SettingsListScreen;->t:[Lpwa;

    invoke-virtual {v4}, Lone/me/settings/SettingsListScreen;->G1()Lflj;

    move-result-object p1

    iget-object v0, p0, Lvjj;->f:Ljava/lang/String;

    iget-object v5, p1, Lflj;->a:Lqce;

    iget-object v6, p0, Lvjj;->b:Ljava/lang/String;

    iget-wide v7, p0, Lvjj;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lvjj;->d:Ljava/lang/CharSequence;

    const/16 v9, 0x8

    invoke-static {v5, v6, v7, v8, v9}, Lqce;->D(Lqce;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    iget-object v5, p1, Lflj;->b:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v6, p0, Lvjj;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lvjj;->e:Ljava/lang/String;

    iget-object v6, p1, Lflj;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4

    move v7, v9

    goto :goto_2

    :cond_4
    move v7, v1

    :goto_2
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    invoke-static {v6, v5}, Lone/me/mods/Mods;->attachHiddenPhone(Landroid/widget/TextView;Ljava/lang/CharSequence;)V


    iget-object v6, p1, Lflj;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    move v7, v9

    goto :goto_3

    :cond_5
    move v7, v1

    :goto_3
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move v0, v1

    goto :goto_4

    :cond_7
    move v0, v2

    :goto_4
    iget-object p1, p1, Lflj;->d:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v0, :cond_8

    move v1, v9

    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v4, Lone/me/settings/SettingsListScreen;->o:Lpkh;

    sget-object v0, Lone/me/settings/SettingsListScreen;->t:[Lpwa;

    aget-object v0, v0, v2

    invoke-interface {p1, v4, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkte;

    iget-object p0, p0, Lvjj;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lkte;->G(Ljava/lang/CharSequence;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
