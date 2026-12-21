.class public final Lxpg;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public synthetic e:Landroid/widget/LinearLayout;

.field public synthetic f:Lmle;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Landroid/widget/TextView;

.field public final synthetic j:Landroid/widget/TextView;

.field public final synthetic k:Landroid/widget/TextView;

.field public final synthetic l:Landroid/graphics/drawable/ShapeDrawable;

.field public final synthetic m:Landroid/graphics/drawable/ShapeDrawable;

.field public final synthetic n:Landroid/graphics/drawable/ShapeDrawable;

.field public final synthetic o:Landroid/graphics/drawable/ShapeDrawable;

.field public final synthetic p:Landroid/graphics/drawable/ShapeDrawable;

.field public final synthetic q:Lxc5;

.field public final synthetic r:Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/ShapeDrawable;Lxc5;Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lxpg;->g:Landroid/widget/TextView;

    iput-object p2, p0, Lxpg;->h:Landroid/widget/TextView;

    iput-object p3, p0, Lxpg;->i:Landroid/widget/TextView;

    iput-object p4, p0, Lxpg;->j:Landroid/widget/TextView;

    iput-object p5, p0, Lxpg;->k:Landroid/widget/TextView;

    iput-object p6, p0, Lxpg;->l:Landroid/graphics/drawable/ShapeDrawable;

    iput-object p7, p0, Lxpg;->m:Landroid/graphics/drawable/ShapeDrawable;

    iput-object p8, p0, Lxpg;->n:Landroid/graphics/drawable/ShapeDrawable;

    iput-object p9, p0, Lxpg;->o:Landroid/graphics/drawable/ShapeDrawable;

    iput-object p10, p0, Lxpg;->p:Landroid/graphics/drawable/ShapeDrawable;

    iput-object p11, p0, Lxpg;->q:Lxc5;

    iput-object p12, p0, Lxpg;->r:Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p13}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    move-object/from16 v2, p2

    check-cast v2, Lmle;

    move-object/from16 v16, p3

    check-cast v16, Lhy5;

    new-instance v3, Lxpg;

    iget-object v14, v0, Lxpg;->q:Lxc5;

    iget-object v15, v0, Lxpg;->r:Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    iget-object v4, v0, Lxpg;->g:Landroid/widget/TextView;

    iget-object v5, v0, Lxpg;->h:Landroid/widget/TextView;

    iget-object v6, v0, Lxpg;->i:Landroid/widget/TextView;

    iget-object v7, v0, Lxpg;->j:Landroid/widget/TextView;

    iget-object v8, v0, Lxpg;->k:Landroid/widget/TextView;

    iget-object v9, v0, Lxpg;->l:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v10, v0, Lxpg;->m:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v11, v0, Lxpg;->n:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v12, v0, Lxpg;->o:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v13, v0, Lxpg;->p:Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct/range {v3 .. v16}, Lxpg;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/ShapeDrawable;Lxc5;Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;Lhy5;)V

    iput-object v1, v3, Lxpg;->e:Landroid/widget/LinearLayout;

    iput-object v2, v3, Lxpg;->f:Lmle;

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-virtual {v3, v0}, Lxpg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxpg;->e:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lxpg;->f:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->a:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->c:I

    iget-object v0, p0, Lxpg;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->d:I

    iget-object v0, p0, Lxpg;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->a:I

    iget-object v0, p0, Lxpg;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->d:I

    iget-object v0, p0, Lxpg;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->c:I

    iget-object v0, p0, Lxpg;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->e:I

    iget-object v0, p0, Lxpg;->l:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, p1}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-interface {v1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->e:I

    iget-object v0, p0, Lxpg;->m:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, p1}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-interface {v1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->e:I

    iget-object v0, p0, Lxpg;->n:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, p1}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-interface {v1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->e:I

    iget-object v0, p0, Lxpg;->o:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, p1}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-interface {v1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->e:I

    iget-object v0, p0, Lxpg;->p:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, p1}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-interface {v1}, Lmle;->q()Ljle;

    move-result-object p1

    iget-object p1, p1, Ljle;->c:Lsyb;

    iget-object p1, p1, Lsyb;->g:Ljava/lang/Object;

    check-cast p1, Li41;

    iget p1, p1, Li41;->b:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object v0, p0, Lxpg;->q:Lxc5;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Lxpg;->r:Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    iget-object p1, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->j:Lkvb;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lkvb;->o:Z

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->D1(Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
