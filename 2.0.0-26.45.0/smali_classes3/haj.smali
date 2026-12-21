.class public final synthetic Lhaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/settings/SettingsListScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/settings/SettingsListScreen;B)V
    .locals 0

    iput-byte p2, p0, Lhaj;->a:B

    iput-object p1, p0, Lhaj;->b:Lone/me/settings/SettingsListScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lhaj;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lhaj;->b:Lone/me/settings/SettingsListScreen;

    sget-object v5, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    iget-object p0, v4, Lone/me/settings/SettingsListScreen;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljga;

    iget-object p1, p0, Ljga;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsid;

    invoke-virtual {p1}, Lsid;->b()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    const-string p1, "plus"

    goto :goto_0

    :cond_0
    const-string p1, "main"

    :goto_0
    const-string v0, "click_qr"

    invoke-virtual {p0, v0, p1}, Ljga;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lone/me/settings/SettingsListScreen;->H1()Ll6j;

    move-result-object p0

    invoke-virtual {p0}, Ll6j;->e1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-virtual {p0}, Ll6j;->d1()Lv36;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    new-instance v0, Lk6j;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v3, v1}, Lk6j;-><init>(Ll6j;Lhy5;B)V

    invoke-static {p0, p1, v0, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-object v5

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object p0, Lone/me/settings/SettingsListScreen;->t:[Ljqa;

    invoke-virtual {v4}, Lone/me/settings/SettingsListScreen;->H1()Ll6j;

    move-result-object p0

    invoke-virtual {p0}, Ll6j;->h1()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Ll6j;->B:Lwt7;

    new-instance p1, Libj;

    invoke-direct {p1, v0, v1}, Libj;-><init>(J)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1
    return-object v5

    :pswitch_1
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    sget-object p0, Lone/me/settings/SettingsListScreen;->t:[Ljqa;

    new-instance p0, Lume;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lume;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090784

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Lkme;->b:Lkme;

    invoke-virtual {p0, v0}, Lume;->y(Lkme;)V

    new-instance v6, Llme;

    new-instance v10, Lhaj;

    invoke-direct {v10, v4, v2}, Lhaj;-><init>(Lone/me/settings/SettingsListScreen;B)V

    const/16 v11, 0xe

    const v7, 0x7f080707

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Llme;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lg09;I)V

    new-instance v0, Leme;

    invoke-direct {v0, v3, v6, v3}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    invoke-virtual {p0, v0}, Lume;->C(Lhme;)V

    new-instance v0, Ldme;

    new-instance v6, Llme;

    new-instance v10, Lhaj;

    invoke-direct {v10, v4, v1}, Lhaj;-><init>(Lone/me/settings/SettingsListScreen;B)V

    const v7, 0x7f0807ee

    invoke-direct/range {v6 .. v11}, Llme;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lg09;I)V

    invoke-direct {v0, v6}, Ldme;-><init>(Llme;)V

    invoke-virtual {p0, v0}, Lume;->z(Lfme;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v5

    :pswitch_2
    check-cast p1, Lz26;

    sget-object v0, Lone/me/settings/SettingsListScreen;->t:[Ljqa;

    new-instance v0, Lew;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lew;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0906c9

    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v4, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcmd;

    invoke-direct {v4, v1, v3, v2}, Lcmd;-><init>(ILhy5;B)V

    invoke-static {v4, v0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    iget-object v8, p0, Lhaj;->b:Lone/me/settings/SettingsListScreen;

    iput-object v0, v8, Lone/me/settings/SettingsListScreen;->q:Lew;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lew;->k:Z

    new-instance v1, Ls25;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Ls25;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0906c0

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Lbw;

    invoke-direct {v2}, Lbw;-><init>()V

    const/16 v4, 0x13

    iput v4, v2, Lbw;->a:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Ls25;->e()V

    sget-object v2, Lone/me/settings/SettingsListScreen;->t:[Ljqa;

    new-instance v2, Lhaj;

    invoke-direct {v2, v8, p0}, Lhaj;-><init>(Lone/me/settings/SettingsListScreen;B)V

    new-instance v4, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v4, v9}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    const v9, 0x7f0906ca

    invoke-virtual {v4, v9}, Landroid/view/View;->setId(I)V

    new-instance v9, Lq25;

    invoke-direct {v9, v6, v7}, Lq25;-><init>(II)V

    iput p0, v9, Lq25;->a:I

    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/Toolbar;->x(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    invoke-virtual {v4, p0, p0}, Landroidx/appcompat/widget/Toolbar;->u(II)V

    invoke-virtual {v2, v4}, Lhaj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lodj;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lodj;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v9, 0x1

    const/16 v13, 0x40

    const/16 v10, 0x14

    const/16 v11, 0x10

    const/16 v12, 0x18

    invoke-virtual/range {v8 .. v13}, Lone/me/settings/core/widget/SectionRecyclerWidget;->E1(ZIIII)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lx26;

    invoke-direct {v1, v6, v6}, Lx26;-><init>(II)V

    new-instance v2, Ldw;

    invoke-direct {v2}, Ldw;-><init>()V

    invoke-virtual {v1, v2}, Lx26;->b(Lu7n;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance p0, Lyx1;

    const/16 v1, 0xd

    invoke-direct {p0, v1}, Lyx1;-><init>(B)V

    invoke-virtual {v0, p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance p0, Lyx1;

    const/16 v1, 0xe

    invoke-direct {p0, v1}, Lyx1;-><init>(B)V

    invoke-virtual {v0, p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
