.class public final Lywg;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public synthetic e:Landroid/widget/LinearLayout;

.field public synthetic f:Lcse;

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

.field public final synthetic q:Lmg5;

.field public final synthetic r:Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/ShapeDrawable;Lmg5;Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;Lw16;)V
    .locals 0

    iput-object p1, p0, Lywg;->g:Landroid/widget/TextView;

    iput-object p2, p0, Lywg;->h:Landroid/widget/TextView;

    iput-object p3, p0, Lywg;->i:Landroid/widget/TextView;

    iput-object p4, p0, Lywg;->j:Landroid/widget/TextView;

    iput-object p5, p0, Lywg;->k:Landroid/widget/TextView;

    iput-object p6, p0, Lywg;->l:Landroid/graphics/drawable/ShapeDrawable;

    iput-object p7, p0, Lywg;->m:Landroid/graphics/drawable/ShapeDrawable;

    iput-object p8, p0, Lywg;->n:Landroid/graphics/drawable/ShapeDrawable;

    iput-object p9, p0, Lywg;->o:Landroid/graphics/drawable/ShapeDrawable;

    iput-object p10, p0, Lywg;->p:Landroid/graphics/drawable/ShapeDrawable;

    iput-object p11, p0, Lywg;->q:Lmg5;

    iput-object p12, p0, Lywg;->r:Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p13}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    move-object/from16 v2, p2

    check-cast v2, Lcse;

    move-object/from16 v16, p3

    check-cast v16, Lw16;

    new-instance v3, Lywg;

    iget-object v14, v0, Lywg;->q:Lmg5;

    iget-object v15, v0, Lywg;->r:Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    iget-object v4, v0, Lywg;->g:Landroid/widget/TextView;

    iget-object v5, v0, Lywg;->h:Landroid/widget/TextView;

    iget-object v6, v0, Lywg;->i:Landroid/widget/TextView;

    iget-object v7, v0, Lywg;->j:Landroid/widget/TextView;

    iget-object v8, v0, Lywg;->k:Landroid/widget/TextView;

    iget-object v9, v0, Lywg;->l:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v10, v0, Lywg;->m:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v11, v0, Lywg;->n:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v12, v0, Lywg;->o:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v13, v0, Lywg;->p:Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct/range {v3 .. v16}, Lywg;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/ShapeDrawable;Lmg5;Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;Lw16;)V

    iput-object v1, v3, Lywg;->e:Landroid/widget/LinearLayout;

    iput-object v2, v3, Lywg;->f:Lcse;

    sget-object v0, Lpem;->a:Lpem;

    invoke-virtual {v3, v0}, Lywg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lywg;->e:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lywg;->f:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->a:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->c:I

    iget-object v0, p0, Lywg;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->d:I

    iget-object v0, p0, Lywg;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->a:I

    iget-object v0, p0, Lywg;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->d:I

    iget-object v0, p0, Lywg;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->c:I

    iget-object v0, p0, Lywg;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->e:I

    iget-object v0, p0, Lywg;->l:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, p1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-interface {v1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->e:I

    iget-object v0, p0, Lywg;->m:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, p1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-interface {v1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->e:I

    iget-object v0, p0, Lywg;->n:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, p1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-interface {v1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->e:I

    iget-object v0, p0, Lywg;->o:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, p1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-interface {v1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->e:I

    iget-object v0, p0, Lywg;->p:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, p1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-interface {v1}, Lcse;->q()Lase;

    move-result-object p1

    iget-object p1, p1, Lase;->d:Ljava/lang/Object;

    check-cast p1, Lhv4;

    iget-object p1, p1, Lhv4;->j:Ljava/lang/Object;

    check-cast p1, Lb51;

    iget p1, p1, Lb51;->b:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object v0, p0, Lywg;->q:Lmg5;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Lywg;->r:Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    iget-object p1, p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->j:Lu1c;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lu1c;->o:Z

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->D1(Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
