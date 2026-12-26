.class public final synthetic Lyhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/settings/SettingsListScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/settings/SettingsListScreen;B)V
    .locals 0

    iput-byte p2, p0, Lyhj;->a:B

    iput-object p1, p0, Lyhj;->b:Lone/me/settings/SettingsListScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lyhj;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lyhj;->b:Lone/me/settings/SettingsListScreen;

    sget-object v5, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    iget-object p0, v4, Lone/me/settings/SettingsListScreen;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljma;

    iget-object p1, p0, Ljma;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfpd;

    invoke-virtual {p1}, Lfpd;->b()Ljava/lang/Integer;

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

    invoke-virtual {p0, v0, p1}, Ljma;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lone/me/settings/SettingsListScreen;->H1()Lbej;

    move-result-object p0

    invoke-virtual {p0}, Lbej;->e1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-virtual {p0}, Lbej;->d1()Lq76;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    new-instance v0, Laej;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v3, v1}, Laej;-><init>(Lbej;Lw16;B)V

    invoke-static {p0, p1, v0, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-object v5

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object p0, Lone/me/settings/SettingsListScreen;->t:[Lpwa;

    invoke-virtual {v4}, Lone/me/settings/SettingsListScreen;->H1()Lbej;

    move-result-object p0

    invoke-virtual {p0}, Lbej;->h1()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lbej;->B:Lly7;

    new-instance p1, Lxij;

    invoke-direct {p1, v0, v1}, Lxij;-><init>(J)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_1
    return-object v5

    :pswitch_1
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    sget-object p0, Lone/me/settings/SettingsListScreen;->t:[Lpwa;

    new-instance p0, Lkte;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lkte;-><init>(Landroid/content/Context;)V

    const v0, 0x7f09078b

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Late;->b:Late;

    invoke-virtual {p0, v0}, Lkte;->y(Late;)V

    new-instance v6, Lbte;

    new-instance v10, Lyhj;

    invoke-direct {v10, v4, v2}, Lyhj;-><init>(Lone/me/settings/SettingsListScreen;B)V

    const/16 v11, 0xe

    const v7, 0x7f08071d

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lbte;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lv59;I)V

    new-instance v0, Luse;

    invoke-direct {v0, v3, v6, v3}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    invoke-virtual {p0, v0}, Lkte;->C(Lxse;)V

    new-instance v0, Ltse;

    new-instance v6, Lbte;

    new-instance v10, Lyhj;

    invoke-direct {v10, v4, v1}, Lyhj;-><init>(Lone/me/settings/SettingsListScreen;B)V

    const v7, 0x7f080804

    invoke-direct/range {v6 .. v11}, Lbte;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lv59;I)V

    invoke-direct {v0, v6}, Ltse;-><init>(Lbte;)V

    invoke-virtual {p0, v0}, Lkte;->z(Lvse;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v5

    :pswitch_2
    check-cast p1, Lu66;

    sget-object v0, Lone/me/settings/SettingsListScreen;->t:[Lpwa;

    new-instance v0, Lsw;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lsw;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0906d0

    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v4, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lmsd;

    invoke-direct {v4, v1, v3, v2}, Lmsd;-><init>(ILw16;B)V

    invoke-static {v4, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    iget-object v8, p0, Lyhj;->b:Lone/me/settings/SettingsListScreen;

    iput-object v0, v8, Lone/me/settings/SettingsListScreen;->q:Lsw;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lsw;->k:Z

    new-instance v1, Li65;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Li65;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0906c7

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Lpw;

    invoke-direct {v2}, Lpw;-><init>()V

    const/16 v4, 0x13

    iput v4, v2, Lpw;->a:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Li65;->e()V

    sget-object v2, Lone/me/settings/SettingsListScreen;->t:[Lpwa;

    new-instance v2, Lyhj;

    invoke-direct {v2, v8, p0}, Lyhj;-><init>(Lone/me/settings/SettingsListScreen;B)V

    new-instance v4, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v4, v9}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    const v9, 0x7f0906d1

    invoke-virtual {v4, v9}, Landroid/view/View;->setId(I)V

    new-instance v9, Lg65;

    invoke-direct {v9, v6, v7}, Lg65;-><init>(II)V

    iput p0, v9, Lg65;->a:I

    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/Toolbar;->x(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    invoke-virtual {v4, p0, p0}, Landroidx/appcompat/widget/Toolbar;->u(II)V

    invoke-virtual {v2, v4}, Lyhj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lflj;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lflj;-><init>(Landroid/content/Context;)V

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

    new-instance v1, Ls66;

    invoke-direct {v1, v6, v6}, Ls66;-><init>(II)V

    new-instance v2, Lrw;

    invoke-direct {v2}, Lrw;-><init>()V

    invoke-virtual {v1, v2}, Ls66;->b(Lahn;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance p0, Lc02;

    const/16 v1, 0xd

    invoke-direct {p0, v1}, Lc02;-><init>(B)V

    invoke-virtual {v0, p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance p0, Lc02;

    const/16 v1, 0xe

    invoke-direct {p0, v1}, Lc02;-><init>(B)V

    invoke-virtual {v0, p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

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
