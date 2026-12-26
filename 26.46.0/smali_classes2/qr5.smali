.class public final Lqr5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public synthetic e:Lcse;

.field public final synthetic f:Lone/me/contactadddialog/ContactAddBottomSheet;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Leie;

.field public final synthetic i:Landroid/widget/TextView;

.field public final synthetic j:Leie;

.field public final synthetic k:Landroid/widget/TextView;

.field public final synthetic l:Lohj;

.field public final synthetic m:Lpee;


# direct methods
.method public constructor <init>(Lone/me/contactadddialog/ContactAddBottomSheet;Landroid/widget/TextView;Leie;Landroid/widget/TextView;Leie;Landroid/widget/TextView;Lohj;Lpee;Lw16;)V
    .locals 0

    iput-object p1, p0, Lqr5;->f:Lone/me/contactadddialog/ContactAddBottomSheet;

    iput-object p2, p0, Lqr5;->g:Landroid/widget/TextView;

    iput-object p3, p0, Lqr5;->h:Leie;

    iput-object p4, p0, Lqr5;->i:Landroid/widget/TextView;

    iput-object p5, p0, Lqr5;->j:Leie;

    iput-object p6, p0, Lqr5;->k:Landroid/widget/TextView;

    iput-object p7, p0, Lqr5;->l:Lohj;

    iput-object p8, p0, Lqr5;->m:Lpee;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p9}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lpq5;

    check-cast p2, Lcse;

    move-object v9, p3

    check-cast v9, Lw16;

    new-instance v0, Lqr5;

    iget-object v7, p0, Lqr5;->l:Lohj;

    iget-object v8, p0, Lqr5;->m:Lpee;

    iget-object v1, p0, Lqr5;->f:Lone/me/contactadddialog/ContactAddBottomSheet;

    iget-object v2, p0, Lqr5;->g:Landroid/widget/TextView;

    iget-object v3, p0, Lqr5;->h:Leie;

    iget-object v4, p0, Lqr5;->i:Landroid/widget/TextView;

    iget-object v5, p0, Lqr5;->j:Leie;

    iget-object v6, p0, Lqr5;->k:Landroid/widget/TextView;

    invoke-direct/range {v0 .. v9}, Lqr5;-><init>(Lone/me/contactadddialog/ContactAddBottomSheet;Landroid/widget/TextView;Leie;Landroid/widget/TextView;Leie;Landroid/widget/TextView;Lohj;Lpee;Lw16;)V

    iput-object p2, v0, Lqr5;->e:Lcse;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lqr5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqr5;->e:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Lpwa;

    iget-object p1, p0, Lqr5;->f:Lone/me/contactadddialog/ContactAddBottomSheet;

    invoke-virtual {p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->F1()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v1, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->a:I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    :cond_1
    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->a:I

    iget-object v1, p0, Lqr5;->g:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lqr5;->h:Leie;

    invoke-static {p1, v0}, Lirj;->A(Landroid/widget/TextView;Lcse;)V

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->a:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->d:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->e:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->j:I

    iget-object v1, p0, Lqr5;->i:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lqr5;->j:Leie;

    invoke-static {p1, v0}, Lirj;->A(Landroid/widget/TextView;Lcse;)V

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->a:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->d:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->e:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->j:I

    iget-object v1, p0, Lqr5;->k:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->e:I

    iget-object v1, p0, Lqr5;->l:Lohj;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1, v0}, Lohj;->onThemeChanged(Lcse;)V

    iget-object p0, p0, Lqr5;->m:Lpee;

    invoke-virtual {p0}, Lpee;->h()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
