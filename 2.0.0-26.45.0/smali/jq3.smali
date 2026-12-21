.class public final synthetic Ljq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lnq3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lnq3;B)V
    .locals 0

    iput-byte p3, p0, Ljq3;->a:B

    iput-object p1, p0, Ljq3;->b:Landroid/content/Context;

    iput-object p2, p0, Ljq3;->c:Lnq3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ljq3;->a:B

    const/4 v1, 0x1

    const/4 v2, -0x2

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/high16 v5, 0x41800000    # 16.0f

    sget-object v6, Lyv4;->j:Lhd7;

    const/4 v7, 0x0

    iget-object v8, p0, Ljq3;->c:Lnq3;

    iget-object p0, p0, Ljq3;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzm;

    invoke-direct {v0, p0}, Lzm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v6, v8}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->getIcon()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->c:I

    iget-object v2, v8, Lnq3;->y:Ljava/util/BitSet;

    iget-byte v3, v8, Lnq3;->E:B

    invoke-virtual {v2, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v6, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->c:I

    goto :goto_0

    :cond_0
    invoke-virtual {v6, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->b:I

    :goto_0
    invoke-virtual {v0, v1, p0}, Lzm;->d(II)V

    return-object v0

    :pswitch_0
    new-instance v0, Ld8e;

    invoke-direct {v0, p0}, Ld8e;-><init>(Landroid/content/Context;)V

    sget-object p0, Lb8e;->j:Lb8e;

    invoke-virtual {v0, p0}, Ld8e;->q(Lb8e;)V

    sget-object p0, La8e;->l:La8e;

    invoke-virtual {v0, p0}, Ld8e;->i(La8e;)V

    new-instance p0, Lb7;

    const/16 v1, 0x16

    invoke-direct {p0, v8, v1}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, p0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lck7;

    invoke-direct {v0, p0}, Lck7;-><init>(Landroid/content/Context;)V

    sget-object p0, Ls3m;->g:Ldhl;

    invoke-virtual {p0}, Ldhl;->h()Ldhl;

    move-result-object p0

    invoke-static {v0, p0}, Lck7;->p(Lck7;Ldhl;)V

    invoke-virtual {v6, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-virtual {v0, p0}, Lck7;->q(I)V

    invoke-virtual {v0, v4}, Lck7;->o(I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusable(I)V

    sget-object p0, Lv6n;->a:Landroid/graphics/Rect;

    invoke-static {v0, v7}, Ll6n;->l(Landroid/view/View;Z)V

    invoke-virtual {v8, v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p0, v8, Lnq3;->x:Ljava/util/BitSet;

    invoke-virtual {v8, p0, v1}, Lnq3;->y(Ljava/util/BitSet;Z)V

    iget-object p0, v8, Lnq3;->y:Ljava/util/BitSet;

    invoke-virtual {v8, p0, v7}, Lnq3;->y(Ljava/util/BitSet;Z)V

    return-object v0

    :pswitch_2
    new-instance v0, Lzc8;

    invoke-direct {v0, p0}, Lzc8;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, p0

    invoke-static {v5}, Lrjj;->H(F)I

    move-result p0

    invoke-virtual {v0, v7, v7, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0

    :pswitch_3
    new-instance v0, Ls7k;

    invoke-direct {v0, p0}, Ls7k;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, p0

    invoke-static {v5}, Lrjj;->H(F)I

    move-result p0

    invoke-virtual {v0, v7, v7, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lghl;

    invoke-direct {v0, p0}, Lghl;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, p0

    invoke-static {v5}, Lrjj;->H(F)I

    move-result p0

    invoke-virtual {v0, v7, v7, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lck7;

    invoke-direct {v0, p0}, Lck7;-><init>(Landroid/content/Context;)V

    sget-object p0, Ls3m;->g:Ldhl;

    invoke-virtual {p0}, Ldhl;->h()Ldhl;

    move-result-object p0

    invoke-static {v0, p0}, Lck7;->p(Lck7;Ldhl;)V

    invoke-virtual {v6, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-virtual {v0, p0}, Lck7;->q(I)V

    invoke-virtual {v0, v4}, Lck7;->o(I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusable(I)V

    sget-object p0, Lv6n;->a:Landroid/graphics/Rect;

    invoke-static {v0, v7}, Ll6n;->l(Landroid/view/View;Z)V

    invoke-virtual {v8, v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p0, v8, Lnq3;->x:Ljava/util/BitSet;

    invoke-virtual {v8, p0, v1}, Lnq3;->t(Ljava/util/BitSet;Z)V

    iget-object p0, v8, Lnq3;->y:Ljava/util/BitSet;

    invoke-virtual {v8, p0, v7}, Lnq3;->t(Ljava/util/BitSet;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
