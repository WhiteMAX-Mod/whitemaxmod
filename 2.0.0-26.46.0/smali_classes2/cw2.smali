.class public final synthetic Lcw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkw2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkw2;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lcw2;->a:B

    iput-object p1, p0, Lcw2;->b:Landroid/content/Context;

    iput-object p2, p0, Lcw2;->c:Lkw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkw2;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcw2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw2;->c:Lkw2;

    iput-object p2, p0, Lcw2;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcw2;->a:B

    iget-object v1, p0, Lcw2;->c:Lkw2;

    iget-object p0, p0, Lcw2;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzfh;

    invoke-direct {v0, p0}, Lzfh;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, Lzfh;->a:Lro;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ln37;->b(I)F

    move-result v2

    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    invoke-virtual {v1}, Lkw2;->y()F

    move-result v3

    invoke-virtual {v1}, Lkw2;->y()F

    move-result v1

    invoke-static {v0, v2, p0, v3, v1}, Lb1q;->b(Landroid/graphics/drawable/Drawable;FFFF)V

    return-object v0

    :pswitch_0
    new-instance v0, Lks9;

    iget-object v1, v1, Lkw2;->h1:Landroid/view/View;

    new-instance v2, Ldw2;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ldw2;-><init>(Landroid/content/Context;B)V

    invoke-direct {v0, v2, v1}, Lks9;-><init>(Lt59;Landroid/view/View;)V

    return-object v0

    :pswitch_1
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p0, 0x7f09015b

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v1, Lkw2;->L:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-object v0

    :pswitch_2
    const v0, 0x7f090183

    invoke-static {p0, v0}, Lbv0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {v1}, Lkw2;->B()F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lkw2;->D()Lzfh;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lew2;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lew2;-><init>(Lkw2;B)V

    invoke-static {p0, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
