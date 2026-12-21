.class public final Lco5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public synthetic e:Lmle;

.field public final synthetic f:Lone/me/contactadddialog/ContactAddBottomSheet;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Lvbe;

.field public final synthetic i:Landroid/widget/TextView;

.field public final synthetic j:Lvbe;

.field public final synthetic k:Landroid/widget/TextView;

.field public final synthetic l:Lx9j;

.field public final synthetic m:Ld8e;


# direct methods
.method public constructor <init>(Lone/me/contactadddialog/ContactAddBottomSheet;Landroid/widget/TextView;Lvbe;Landroid/widget/TextView;Lvbe;Landroid/widget/TextView;Lx9j;Ld8e;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lco5;->f:Lone/me/contactadddialog/ContactAddBottomSheet;

    iput-object p2, p0, Lco5;->g:Landroid/widget/TextView;

    iput-object p3, p0, Lco5;->h:Lvbe;

    iput-object p4, p0, Lco5;->i:Landroid/widget/TextView;

    iput-object p5, p0, Lco5;->j:Lvbe;

    iput-object p6, p0, Lco5;->k:Landroid/widget/TextView;

    iput-object p7, p0, Lco5;->l:Lx9j;

    iput-object p8, p0, Lco5;->m:Ld8e;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p9}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lbn5;

    check-cast p2, Lmle;

    move-object v9, p3

    check-cast v9, Lhy5;

    new-instance v0, Lco5;

    iget-object v7, p0, Lco5;->l:Lx9j;

    iget-object v8, p0, Lco5;->m:Ld8e;

    iget-object v1, p0, Lco5;->f:Lone/me/contactadddialog/ContactAddBottomSheet;

    iget-object v2, p0, Lco5;->g:Landroid/widget/TextView;

    iget-object v3, p0, Lco5;->h:Lvbe;

    iget-object v4, p0, Lco5;->i:Landroid/widget/TextView;

    iget-object v5, p0, Lco5;->j:Lvbe;

    iget-object v6, p0, Lco5;->k:Landroid/widget/TextView;

    invoke-direct/range {v0 .. v9}, Lco5;-><init>(Lone/me/contactadddialog/ContactAddBottomSheet;Landroid/widget/TextView;Lvbe;Landroid/widget/TextView;Lvbe;Landroid/widget/TextView;Lx9j;Ld8e;Lhy5;)V

    iput-object p2, v0, Lco5;->e:Lmle;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lco5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lco5;->e:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Ljqa;

    iget-object p1, p0, Lco5;->f:Lone/me/contactadddialog/ContactAddBottomSheet;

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

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v1

    iget v1, v1, Lvke;->a:I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    :cond_1
    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->a:I

    iget-object v1, p0, Lco5;->g:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lco5;->h:Lvbe;

    invoke-static {p1, v0}, Luhd;->s(Landroid/widget/TextView;Lmle;)V

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->a:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->d:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v1

    iget v1, v1, Lvke;->e:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->i:I

    iget-object v1, p0, Lco5;->i:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lco5;->j:Lvbe;

    invoke-static {p1, v0}, Luhd;->s(Landroid/widget/TextView;Lmle;)V

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->a:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->d:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v1

    iget v1, v1, Lvke;->e:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->i:I

    iget-object v1, p0, Lco5;->k:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->e:I

    iget-object v1, p0, Lco5;->l:Lx9j;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1, v0}, Lx9j;->onThemeChanged(Lmle;)V

    iget-object p0, p0, Lco5;->m:Ld8e;

    invoke-virtual {p0}, Ld8e;->h()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
