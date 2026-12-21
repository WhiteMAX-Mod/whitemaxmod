.class public final La29;
.super Li0b;
.source "SourceFile"


# instance fields
.field public final e:Lb49;


# direct methods
.method public constructor <init>(Lb49;)V
    .locals 1

    sget-object v0, Lsf6;->n:Lsf6;

    invoke-direct {p0, v0}, Li0b;-><init>(Lzra;)V

    iput-object p1, p0, La29;->e:Lb49;

    return-void
.end method


# virtual methods
.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf39;

    if-eqz p0, :cond_0

    iget-byte p0, p0, Lf39;->a:B

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(Lomh;I)V
    .locals 13

    check-cast p1, Lj39;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf39;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, p1, Li39;

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    instance-of v1, v0, Lc39;

    if-eqz v1, :cond_9

    move-object v1, p1

    check-cast v1, Li39;

    move-object v3, v0

    check-cast v3, Lc39;

    iget-object v4, v3, Lc39;->c:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v5, v1, Lomh;->a:Landroid/view/View;

    move-object v6, v5

    check-cast v6, Lsub;

    iget-object v7, v6, Lsub;->c:Luvm;

    iget-object v8, v4, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    sget-object v9, Le5b;->d:Le5b;

    const/4 v10, 0x0

    sget-object v11, Le5b;->c:Le5b;

    if-eq v8, v11, :cond_1

    if-ne v8, v9, :cond_2

    :cond_1
    move v8, v10

    goto :goto_0

    :cond_2
    const/16 v8, 0x8

    :goto_0
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v4, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    const/4 v8, 0x0

    if-ne v4, v11, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v9, 0x7f1104e6

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    if-ne v4, v9, :cond_4

    iget-wide v11, v3, Lc39;->o:J

    invoke-virtual {v7, v11, v12}, Luvm;->a(J)V

    :cond_4
    :goto_1
    iget-object v4, v6, Lsub;->b:Lqbe;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v3, Lc39;->g:Landroid/net/Uri;

    iget-object v9, v3, Lc39;->l:Landroid/net/Uri;

    invoke-static {v9}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v9

    iget-boolean v11, v3, Lc39;->m:Z

    iput-boolean v11, v9, Lzx9;->h:Z

    iget-object v11, v3, Lc39;->d:Lqvh;

    iput-object v11, v9, Lzx9;->d:Lqvh;

    iget v11, v3, Lc39;->k:I

    if-eqz v11, :cond_5

    new-instance v12, Laif;

    invoke-direct {v12, v11}, Laif;-><init>(I)V

    iput-object v12, v9, Lzx9;->k:Ln6g;

    :cond_5
    if-eqz v7, :cond_6

    new-instance v11, Lyve;

    invoke-direct {v11, v6, v7}, Lyve;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    iput-object v11, v9, Lzx9;->k:Ln6g;

    :cond_6
    invoke-virtual {v9}, Lzx9;->a()Lyx9;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v4, v6, v8, v8, v7}, Lqbe;->l(Lqbe;Lyx9;Lyx9;Lzvf;I)V

    iget-object v4, v1, Li39;->u:Lb49;

    iget-object v4, v4, Lb49;->c:Lone/me/sdk/gallery/GalleryMode;

    iget-boolean v4, v4, Lone/me/sdk/gallery/GalleryMode;->c:Z

    if-eqz v4, :cond_8

    move-object v4, v5

    check-cast v4, Lsub;

    iget-object v4, v4, Lsub;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr0e;

    iget-boolean v6, v3, Lc39;->i:Z

    if-eqz v6, :cond_7

    invoke-virtual {v4, v2}, Lr0e;->setEnabled(Z)V

    iget v6, v3, Lc39;->h:I

    invoke-virtual {v4, v6}, Lr0e;->b(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v4, v10}, Lr0e;->b(I)V

    invoke-virtual {v4, v10}, Lr0e;->setEnabled(Z)V

    :goto_2
    new-instance v6, Ldo1;

    const/4 v7, 0x2

    invoke-direct {v6, v1, v4, v3, v7}, Ldo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v6}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_8
    check-cast v5, Lsub;

    iget v4, v3, Lc39;->h:I

    invoke-virtual {v1, v3, v4}, Li39;->E(Lc39;I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    new-instance v1, Lo38;

    invoke-direct {v1, p0, p2, v0, v2}, Lo38;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-static {p1, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 7

    const/4 v0, 0x5

    const/4 v1, 0x1

    const/4 v2, -0x2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne p1, v0, :cond_0

    new-instance p0, Laug;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Laug;-><init>(Landroid/content/Context;B)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110436

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lj6b;->k0(Landroid/view/View;)V

    new-instance p1, Lh39;

    invoke-direct {p1, p0}, Lomh;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    const/16 v0, 0xf

    iget-object p0, p0, La29;->e:Lb49;

    const/high16 v5, -0x1000000

    const/4 v6, 0x0

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lb49;->c:Lone/me/sdk/gallery/GalleryMode;

    iget-boolean p1, p0, Lone/me/sdk/gallery/GalleryMode;->i:Z

    if-nez p1, :cond_1

    iget-boolean p0, p0, Lone/me/sdk/gallery/GalleryMode;->j:Z

    if-nez p0, :cond_1

    new-instance p0, Laug;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Laug;-><init>(Landroid/content/Context;B)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance p1, Lh39;

    invoke-direct {p1, p0}, Lomh;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_1
    new-instance p0, Laug;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Laug;-><init>(Landroid/content/Context;B)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance p1, Lh39;

    invoke-direct {p1, p0}, Lomh;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_2
    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/16 v0, 0x10

    if-eq p1, v0, :cond_3

    new-instance p1, Li39;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Li39;-><init>(Landroid/content/Context;Lb49;)V

    return-object p1

    :cond_3
    new-instance p0, Laug;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Laug;-><init>(Landroid/content/Context;B)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance p1, Lh39;

    invoke-direct {p1, p0}, Lomh;-><init>(Landroid/view/View;)V

    return-object p1
.end method
