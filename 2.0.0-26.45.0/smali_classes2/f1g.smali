.class public final Lf1g;
.super Ly1g;
.source "SourceFile"


# instance fields
.field public final u:Lmkc;

.field public final v:Lmkc;

.field public final w:Lmkc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmkc;Lmkc;Lmkc;)V
    .locals 1

    new-instance v0, Le1g;

    invoke-direct {v0, p1}, Le1g;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lf1g;->u:Lmkc;

    iput-object p3, p0, Lf1g;->v:Lmkc;

    iput-object p4, p0, Lf1g;->w:Lmkc;

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 13

    check-cast p1, Lk1g;

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    move-object v5, v0

    check-cast v5, Le1g;

    iget-object p1, p1, Lk1g;->a:Lwzf;

    iget-object v0, v5, Le1g;->g:Lvsa;

    iget-object v7, v5, Le1g;->g:Lvsa;

    iget-object v1, v5, Le1g;->f:Lvsa;

    iget-object v2, v5, Le1g;->d:Lvsa;

    iget-object v3, v5, Le1g;->c:Lvsa;

    iget-object v4, v5, Le1g;->h:Lvsa;

    iget-object v8, v5, Le1g;->e:Lvsa;

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, v5, Le1g;->i:Z

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1, v5}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v5}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v8}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqbe;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-interface {v1}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-interface {v0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-interface {v4}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    new-instance p1, Ly1c;

    const/16 v0, 0x15

    iget-object p0, p0, Lf1g;->u:Lmkc;

    invoke-direct {p1, p0, v0}, Ly1c;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    iput-boolean v10, v5, Le1g;->i:Z

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqbe;

    invoke-static {v6, v5}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v6, v5}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-static {v6, v5}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-interface {v3}, Lvsa;->a()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-interface {v2}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqbe;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v2, Ly1c;

    const/16 v3, 0x17

    iget-object v6, p0, Lf1g;->v:Lmkc;

    invoke-direct {v2, v6, v3}, Ly1c;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v11

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v11

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    move v12, v3

    move v3, v2

    move v2, v12

    invoke-static/range {v1 .. v6}, Lwy8;->u(IIIILandroid/view/View;Landroid/view/View;)V

    instance-of v1, p1, Lszf;

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbe;

    new-instance v1, Ljava/io/File;

    check-cast p1, Lszf;

    iget-object p1, p1, Lszf;->a:Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object p1

    new-instance v1, Lqvh;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42200000    # 40.0f

    mul-float/2addr v4, v6

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-direct {v1, v4, v6, v7, v8}, Lqvh;-><init>(IIFI)V

    iput-object v1, p1, Lzx9;->d:Lqvh;

    invoke-virtual {p1}, Lzx9;->a()Lyx9;

    move-result-object p1

    invoke-static {v0, p1, v3, v3, v2}, Lqbe;->l(Lqbe;Lyx9;Lyx9;Lzvf;I)V

    goto :goto_1

    :cond_8
    instance-of v0, p1, Luzf;

    if-eqz v0, :cond_a

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Luzf;

    iget-object p1, p1, Luzf;->c:Ljava/lang/String;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbe;

    if-nez p1, :cond_9

    move-object p1, v3

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object p1

    invoke-virtual {p1}, Lzx9;->a()Lyx9;

    move-result-object p1

    :goto_0
    invoke-static {v0, p1, v3, v3, v2}, Lqbe;->l(Lqbe;Lyx9;Lyx9;Lzvf;I)V

    :goto_1
    new-instance p1, Ly1c;

    const/16 v0, 0x16

    iget-object p0, p0, Lf1g;->w:Lmkc;

    invoke-direct {p1, p0, v0}, Ly1c;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_a
    invoke-static {}, Llwh;->n()V

    return-void
.end method
