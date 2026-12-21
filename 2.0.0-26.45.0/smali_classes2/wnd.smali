.class public final Lwnd;
.super Labk;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 4

    invoke-direct {p0, p1}, Labk;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lwnd;->e:Landroid/widget/TextView;

    new-instance v0, Lcmh;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Lcmh;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    const/4 v2, 0x6

    invoke-static {v2}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-static {v2}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwnd;->onThemeChanged(Lmle;)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lmle;)V
    .locals 1

    sget-object v0, Ls3m;->l:Ldhl;

    invoke-virtual {v0}, Ldhl;->g()Ldhl;

    move-result-object v0

    iget-object p0, p0, Lwnd;->e:Landroid/widget/TextView;

    invoke-static {v0, p0}, Ldhl;->e(Ldhl;Landroid/widget/TextView;)V

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->d:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->b:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
