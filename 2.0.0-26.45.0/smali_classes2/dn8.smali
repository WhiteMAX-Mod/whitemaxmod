.class public final Ldn8;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public u:Lone/me/folders/edit/FolderEditScreen;


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lcn8;

    invoke-virtual {p0, p1}, Ldn8;->J(Lcn8;)V

    return-void
.end method

.method public final G()V
    .locals 6

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Ljke;

    invoke-virtual {p0}, Ljke;->g()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    instance-of v3, p0, Landroid/text/Spanned;

    if-eqz v3, :cond_0

    check-cast p0, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const-class v3, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    invoke-interface {p0, v2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    if-nez v1, :cond_2

    new-array v1, v2, [Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    :cond_2
    array-length p0, v1

    move v0, v2

    :goto_1
    if-ge v0, p0, :cond_3

    aget-object v3, v1, v0

    check-cast v3, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41700000    # 15.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v4

    sget-object v5, Ltg8;->c:Ltg8;

    invoke-virtual {v3, v4, v5, v2}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->updateDrawableSize(ILtg8;Z)V

    invoke-virtual {v3, v2}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->setOverrideAlpha(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final I()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ldn8;->u:Lone/me/folders/edit/FolderEditScreen;

    return-void
.end method

.method public final J(Lcn8;)V
    .locals 5

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Ljke;

    iget-boolean v1, p1, Lcn8;->b:Z

    invoke-virtual {v0, v1}, Ljke;->setEnabled(Z)V

    invoke-virtual {v0}, Ljke;->g()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object p1, p1, Lcn8;->a:Lone/me/sdk/textsource/TextSource;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->a(Lomh;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {v0, p1}, Ljke;->r(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v1, :cond_3

    const p1, 0x7f040703

    goto :goto_1

    :cond_3
    const p1, 0x7f04065c

    :goto_1
    iget-object v1, v0, Ljke;->p:Like;

    sget-object v2, Ljke;->u:[Ljqa;

    const/16 v4, 0x8

    aget-object v2, v2, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v0, v2, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iput-object v3, p0, Ldn8;->u:Lone/me/folders/edit/FolderEditScreen;

    return-void
.end method
