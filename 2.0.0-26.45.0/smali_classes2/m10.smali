.class public final Lm10;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public synthetic e:Landroid/widget/LinearLayout;

.field public synthetic f:Lmle;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;

.field public final synthetic i:Landroid/widget/TextView;

.field public final synthetic j:Landroid/widget/TextView;

.field public final synthetic k:Landroid/graphics/drawable/ShapeDrawable;

.field public final synthetic l:Lja4;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/graphics/drawable/ShapeDrawable;Lja4;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lm10;->g:Landroid/widget/TextView;

    iput-object p2, p0, Lm10;->h:Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;

    iput-object p3, p0, Lm10;->i:Landroid/widget/TextView;

    iput-object p4, p0, Lm10;->j:Landroid/widget/TextView;

    iput-object p5, p0, Lm10;->k:Landroid/graphics/drawable/ShapeDrawable;

    iput-object p6, p0, Lm10;->l:Lja4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lmle;

    move-object v7, p3

    check-cast v7, Lhy5;

    new-instance v0, Lm10;

    iget-object v5, p0, Lm10;->k:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v6, p0, Lm10;->l:Lja4;

    iget-object v1, p0, Lm10;->g:Landroid/widget/TextView;

    iget-object v2, p0, Lm10;->h:Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;

    iget-object v3, p0, Lm10;->i:Landroid/widget/TextView;

    iget-object v4, p0, Lm10;->j:Landroid/widget/TextView;

    invoke-direct/range {v0 .. v7}, Lm10;-><init>(Landroid/widget/TextView;Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/graphics/drawable/ShapeDrawable;Lja4;Lhy5;)V

    iput-object p1, v0, Lm10;->e:Landroid/widget/LinearLayout;

    iput-object p2, v0, Lm10;->f:Lmle;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lm10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lm10;->e:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lm10;->f:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->a:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->c:I

    iget-object v0, p0, Lm10;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->i:[Ljqa;

    iget-object p1, p0, Lm10;->h:Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;

    iget-object v0, p1, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->e:Lidh;

    sget-object v2, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->i:[Ljqa;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-interface {v0, p1, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->a:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->c:I

    iget-object v2, p0, Lm10;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->c:I

    iget-object v2, p0, Lm10;->j:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    new-instance v2, Ll10;

    iget-object v4, p0, Lm10;->l:Lja4;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v4, p1, v5, v6}, Ll10;-><init>(Lja4;Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;Lhy5;B)V

    const/4 v4, 0x3

    invoke-static {v0, v5, v6, v2, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-interface {v1}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->e:I

    iget-object p0, p0, Lm10;->k:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {p0, v0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1}, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->A1()Lw10;

    move-result-object p0

    invoke-virtual {p0}, Lw10;->g1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v0, Ls10;

    invoke-direct {v0, p0, v5, v3}, Ls10;-><init>(Lw10;Lhy5;B)V

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
