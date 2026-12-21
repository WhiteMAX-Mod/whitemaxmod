.class public final synthetic Ldt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Llt2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Llt2;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ldt2;->a:B

    iput-object p1, p0, Ldt2;->b:Landroid/content/Context;

    iput-object p2, p0, Ldt2;->c:Llt2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llt2;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldt2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt2;->c:Llt2;

    iput-object p2, p0, Ldt2;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ldt2;->a:B

    iget-object v1, p0, Ldt2;->c:Llt2;

    iget-object p0, p0, Ldt2;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu8h;

    invoke-direct {v0, p0}, Lu8h;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, Lu8h;->a:Lbo;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Liz6;->b(I)F

    move-result v2

    invoke-static {p0}, Liz6;->b(I)F

    move-result p0

    invoke-virtual {v1}, Llt2;->y()F

    move-result v3

    invoke-virtual {v1}, Llt2;->y()F

    move-result v1

    invoke-static {v0, v2, p0, v3, v1}, Llrp;->b(Landroid/graphics/drawable/Drawable;FFFF)V

    return-object v0

    :pswitch_0
    new-instance v0, Lom9;

    iget-object v1, v1, Llt2;->i1:Landroid/view/View;

    new-instance v2, Let2;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Let2;-><init>(Landroid/content/Context;B)V

    invoke-direct {v0, v2, v1}, Lom9;-><init>(Le09;Landroid/view/View;)V

    return-object v0

    :pswitch_1
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p0, 0x7f090159

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v1, Llt2;->L:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-object v0

    :pswitch_2
    const v0, 0x7f090181

    invoke-static {p0, v0}, Lqt0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {v1}, Llt2;->B()F

    move-result v0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Llt2;->D()Lu8h;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lft2;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lft2;-><init>(Llt2;B)V

    invoke-static {p0, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
