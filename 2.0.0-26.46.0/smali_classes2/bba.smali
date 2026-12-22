.class public final synthetic Lbba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Leba;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Leba;B)V
    .locals 0

    iput-byte p3, p0, Lbba;->a:B

    iput-object p1, p0, Lbba;->b:Landroid/content/Context;

    iput-object p2, p0, Lbba;->c:Leba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lbba;->a:B

    sget-object v1, Lmz4;->j:Lbo6;

    iget-object v2, p0, Lbba;->c:Leba;

    iget-object p0, p0, Lbba;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpee;

    invoke-direct {v0, p0}, Lpee;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    invoke-virtual {v0, p0}, Lpee;->l(Lcse;)V

    const p0, 0x7f08082e

    invoke-virtual {v0, p0}, Lpee;->o(I)V

    sget-object p0, Lnee;->i:Lnee;

    invoke-virtual {v0, p0}, Lpee;->q(Lnee;)V

    sget-object p0, Lmee;->t:Lmee;

    invoke-virtual {v0, p0}, Lpee;->i(Lmee;)V

    new-instance p0, Lcba;

    const/4 v1, 0x2

    invoke-direct {p0, v2, v1}, Lcba;-><init>(Leba;B)V

    invoke-static {v0, p0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object v0

    :pswitch_0
    const v0, 0x7f0904ba

    invoke-static {p0, v0}, Lbv0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {v1, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f080848

    invoke-static {v3, v4}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v0}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->q()Lase;

    move-result-object v0

    iget-object v0, v0, Lase;->d:Ljava/lang/Object;

    check-cast v0, Lhv4;

    iget-object v0, v0, Lhv4;->j:Ljava/lang/Object;

    check-cast v0, Lb51;

    iget v0, v0, Lb51;->b:I

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v1, v3}, Lcd7;->w(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;I)Lmg5;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Lcba;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcba;-><init>(Leba;B)V

    invoke-static {p0, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object p0

    :pswitch_1
    new-instance v0, Lq1g;

    invoke-direct {v0, p0}, Lq1g;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lq1g;->i:Leba;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
