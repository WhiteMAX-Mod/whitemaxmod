.class public final synthetic Ld5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lg5a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lg5a;B)V
    .locals 0

    iput-byte p3, p0, Ld5a;->a:B

    iput-object p1, p0, Ld5a;->b:Landroid/content/Context;

    iput-object p2, p0, Ld5a;->c:Lg5a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ld5a;->a:B

    sget-object v1, Lyv4;->j:Lhd7;

    iget-object v2, p0, Ld5a;->c:Lg5a;

    iget-object p0, p0, Ld5a;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ld8e;

    invoke-direct {v0, p0}, Ld8e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-virtual {v0, p0}, Ld8e;->l(Lmle;)V

    const p0, 0x7f080818

    invoke-virtual {v0, p0}, Ld8e;->o(I)V

    sget-object p0, Lb8e;->i:Lb8e;

    invoke-virtual {v0, p0}, Ld8e;->q(Lb8e;)V

    sget-object p0, La8e;->t:La8e;

    invoke-virtual {v0, p0}, Ld8e;->i(La8e;)V

    new-instance p0, Le5a;

    const/4 v1, 0x2

    invoke-direct {p0, v2, v1}, Le5a;-><init>(Lg5a;B)V

    invoke-static {v0, p0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object v0

    :pswitch_0
    const v0, 0x7f0904b3

    invoke-static {p0, v0}, Lqt0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {v1, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f080832

    invoke-static {v3, v4}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->q()Ljle;

    move-result-object v0

    iget-object v0, v0, Ljle;->c:Lsyb;

    iget-object v0, v0, Lsyb;->g:Ljava/lang/Object;

    check-cast v0, Li41;

    iget v0, v0, Li41;->b:I

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v1, v3}, Lrj0;->L(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;I)Lxc5;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Le5a;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Le5a;-><init>(Lg5a;B)V

    invoke-static {p0, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object p0

    :pswitch_1
    new-instance v0, Lruf;

    invoke-direct {v0, p0}, Lruf;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lruf;->i:Lg5a;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
