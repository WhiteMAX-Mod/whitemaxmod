.class public final Lg20;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public synthetic e:Landroid/widget/LinearLayout;

.field public synthetic f:Lcse;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;

.field public final synthetic i:Landroid/widget/TextView;

.field public final synthetic j:Landroid/widget/TextView;

.field public final synthetic k:Landroid/graphics/drawable/ShapeDrawable;

.field public final synthetic l:Ltd4;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/graphics/drawable/ShapeDrawable;Ltd4;Lw16;)V
    .locals 0

    iput-object p1, p0, Lg20;->g:Landroid/widget/TextView;

    iput-object p2, p0, Lg20;->h:Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;

    iput-object p3, p0, Lg20;->i:Landroid/widget/TextView;

    iput-object p4, p0, Lg20;->j:Landroid/widget/TextView;

    iput-object p5, p0, Lg20;->k:Landroid/graphics/drawable/ShapeDrawable;

    iput-object p6, p0, Lg20;->l:Ltd4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lcse;

    move-object v7, p3

    check-cast v7, Lw16;

    new-instance v0, Lg20;

    iget-object v5, p0, Lg20;->k:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v6, p0, Lg20;->l:Ltd4;

    iget-object v1, p0, Lg20;->g:Landroid/widget/TextView;

    iget-object v2, p0, Lg20;->h:Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;

    iget-object v3, p0, Lg20;->i:Landroid/widget/TextView;

    iget-object v4, p0, Lg20;->j:Landroid/widget/TextView;

    invoke-direct/range {v0 .. v7}, Lg20;-><init>(Landroid/widget/TextView;Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/graphics/drawable/ShapeDrawable;Ltd4;Lw16;)V

    iput-object p1, v0, Lg20;->e:Landroid/widget/LinearLayout;

    iput-object p2, v0, Lg20;->f:Lcse;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lg20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lg20;->e:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lg20;->f:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->a:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->c:I

    iget-object v0, p0, Lg20;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->i:[Lpwa;

    iget-object p1, p0, Lg20;->h:Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;

    iget-object v0, p1, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->e:Lpkh;

    sget-object v2, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->i:[Lpwa;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-interface {v0, p1, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->a:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->c:I

    iget-object v2, p0, Lg20;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->c:I

    iget-object v2, p0, Lg20;->j:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    new-instance v2, Lf20;

    iget-object v4, p0, Lg20;->l:Ltd4;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v4, p1, v5, v6}, Lf20;-><init>(Ltd4;Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;Lw16;B)V

    const/4 v4, 0x3

    invoke-static {v0, v5, v6, v2, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-interface {v1}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->e:I

    iget-object p0, p0, Lg20;->k:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {p0, v0}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1}, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->A1()Lq20;

    move-result-object p0

    invoke-virtual {p0}, Lq20;->g1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v0, Lm20;

    invoke-direct {v0, p0, v5, v3}, Lm20;-><init>(Lq20;Lw16;B)V

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
