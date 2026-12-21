.class public final Lajb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Lo3k;

.field public final c:Z

.field public final d:Lzib;

.field public final e:Z

.field public final f:Ljed;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lo3k;ZLzib;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajb;->a:Landroid/widget/EditText;

    iput-object p2, p0, Lajb;->b:Lo3k;

    iput-boolean p3, p0, Lajb;->c:Z

    iput-object p4, p0, Lajb;->d:Lzib;

    iput-boolean p5, p0, Lajb;->e:Z

    new-instance p1, Ljed;

    invoke-direct {p1}, Ljed;-><init>()V

    iput-object p1, p0, Lajb;->f:Ljed;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;I)V
    .locals 9

    if-eqz p2, :cond_2

    iget-object p0, p0, Lajb;->a:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const-class v1, Lcza;

    invoke-interface {v0, p1, p3, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcza;

    sget-object v2, Lyv4;->j:Lhd7;

    if-eqz v1, :cond_1

    array-length v3, v1

    if-eqz v3, :cond_1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v1, v4

    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-ne v6, p1, :cond_0

    if-ne v7, p3, :cond_0

    invoke-interface {v0, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget v4, p0, Lgle;->g:I

    const/4 v5, 0x0

    const/16 v6, 0x20

    move v2, p1

    move-object v1, p2

    move v3, p3

    invoke-static/range {v0 .. v6}, Lzra;->V(Landroid/text/Spannable;Ljava/lang/String;IIILzp;I)V

    return-void

    :cond_0
    move-object v8, v2

    move v2, p1

    move-object p1, v1

    move-object v1, p2

    move p2, v3

    move v3, p3

    move-object p3, v8

    add-int/lit8 v4, v4, 0x1

    move-object v8, v1

    move-object v1, p1

    move p1, v2

    move-object v2, p3

    move p3, v3

    move v3, p2

    move-object p2, v8

    goto :goto_0

    :cond_1
    move-object v1, p2

    move v3, p3

    move-object p3, v2

    move v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p3, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget v4, p0, Lgle;->g:I

    const/4 v5, 0x0

    const/16 v6, 0x20

    invoke-static/range {v0 .. v6}, Lzra;->V(Landroid/text/Spannable;Ljava/lang/String;IIILzp;I)V

    :cond_2
    return-void
.end method

.method public final b(ILandroid/text/Editable;II)V
    .locals 10

    const v0, 0x7f09033c

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    new-instance p0, Lru/ok/tamtam/markdown/BoldSpan;

    invoke-direct {p0}, Lru/ok/tamtam/markdown/BoldSpan;-><init>()V

    invoke-static {p2, p3, p4, v1, p0}, Lzra;->h0(Landroid/text/Editable;IIZLbjb;)V

    return-void

    :cond_0
    const v0, 0x7f09033f

    if-ne p1, v0, :cond_1

    new-instance p0, Lru/ok/tamtam/markdown/ItalicSpan;

    invoke-direct {p0}, Lru/ok/tamtam/markdown/ItalicSpan;-><init>()V

    invoke-static {p2, p3, p4, v1, p0}, Lzra;->h0(Landroid/text/Editable;IIZLbjb;)V

    return-void

    :cond_1
    const v0, 0x7f090346

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    new-instance p0, Lrwk;

    invoke-direct {p0, v2}, Lrwk;-><init>(B)V

    invoke-static {p2, p3, p4, v2, p0}, Lzra;->h0(Landroid/text/Editable;IIZLbjb;)V

    return-void

    :cond_2
    const v0, 0x7f090341

    if-ne p1, v0, :cond_3

    new-instance p0, Lru/ok/tamtam/markdown/MonospaceSpan;

    invoke-direct {p0}, Lru/ok/tamtam/markdown/MonospaceSpan;-><init>()V

    invoke-static {p2, p3, p4, v2, p0}, Lzra;->h0(Landroid/text/Editable;IIZLbjb;)V

    return-void

    :cond_3
    const v0, 0x7f090345

    if-ne p1, v0, :cond_4

    new-instance p0, Lrwk;

    invoke-direct {p0, v1}, Lrwk;-><init>(B)V

    invoke-static {p2, p3, p4, v2, p0}, Lzra;->h0(Landroid/text/Editable;IIZLbjb;)V

    return-void

    :cond_4
    const v0, 0x7f09033e

    if-ne p1, v0, :cond_5

    new-instance p0, Lru/ok/tamtam/markdown/HeadingSpan;

    invoke-direct {p0}, Lru/ok/tamtam/markdown/HeadingSpan;-><init>()V

    invoke-static {p2, p3, p4, v2, p0}, Lzra;->h0(Landroid/text/Editable;IIZLbjb;)V

    return-void

    :cond_5
    const v0, 0x7f090343

    sget-object v3, Lw5m;->a:Lw5m;

    const-class v4, Lr7h;

    iget-object v5, p0, Lajb;->a:Landroid/widget/EditText;

    const-string v6, "\n"

    const/16 v7, 0xa

    const v8, 0x7f090af9

    const/4 v9, 0x0

    if-ne p1, v0, :cond_c

    invoke-interface {p2, p3, p4, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lr7h;

    invoke-virtual {v5, v8, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_0
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    array-length v0, p1

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lajb;->b:Lo3k;

    invoke-static {p1, p0, v5}, Lspp;->c(Landroid/content/Context;Lo3k;Landroid/view/View;)Lq7h;

    move-result-object p0

    invoke-static {p2, p0, p3, p4}, Lzra;->W(Landroid/text/Editable;Lq7h;II)V

    goto :goto_3

    :cond_6
    :goto_0
    if-lez p3, :cond_8

    add-int/lit8 p0, p3, -0x1

    invoke-interface {p2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lzra;->T(C)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p2, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    invoke-interface {p2, p0, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    add-int/lit8 p3, p3, -0x1

    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_7
    invoke-interface {p2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    if-eq p0, v7, :cond_8

    invoke-interface {p2, p3, v6}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p4, p4, 0x1

    :cond_8
    :goto_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ge p4, p0, :cond_9

    invoke-interface {p2, p4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lzra;->T(C)Z

    move-result p0

    if-eqz p0, :cond_9

    add-int/lit8 p0, p4, 0x1

    invoke-interface {p2, p4, p0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_1

    :cond_9
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ge p4, p0, :cond_a

    invoke-interface {p2, p4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    if-eq p0, v7, :cond_a

    invoke-interface {p2, p4, v6}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_a
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    array-length p4, p1

    :goto_2
    if-ge v1, p4, :cond_b

    aget-object v0, p1, v1

    add-int/lit8 v3, p0, -0x1

    add-int/lit8 v4, p3, 0x1

    invoke-static {p2, v0, v3, v4}, Lzra;->i0(Landroid/text/Spannable;Lbjb;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    :goto_3
    invoke-virtual {v5, v8, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p2}, Lhbp;->b(Landroid/text/Editable;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v5, v8, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    throw p0

    :cond_c
    const p0, 0x7f090344

    if-ne p1, p0, :cond_13

    invoke-interface {p2, p3, p4, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lr7h;

    array-length p1, p0

    if-eqz p1, :cond_12

    invoke-virtual {v5, v8, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move p1, p3

    move v0, p4

    :goto_4
    if-lez p1, :cond_e

    add-int/lit8 v3, p1, -0x1

    invoke-interface {p2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lzra;->T(C)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {p2, v4}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    invoke-interface {p2, v3, p1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    add-int/lit8 p1, p1, -0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_d
    invoke-interface {p2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v3, v7, :cond_e

    invoke-interface {p2, p1, v6}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v0, v0, 0x1

    :cond_e
    :goto_5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v0, v3, :cond_f

    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lzra;->T(C)Z

    move-result v3

    if-eqz v3, :cond_f

    add-int/lit8 v3, v0, 0x1

    invoke-interface {p2, v0, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_5

    :cond_f
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v0, v3, :cond_10

    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v3, v7, :cond_10

    invoke-interface {p2, v0, v6}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_10
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    array-length v3, p0

    :goto_6
    if-ge v1, v3, :cond_11

    aget-object v4, p0, v1

    add-int/lit8 v6, p1, -0x1

    add-int/lit8 v7, v0, 0x1

    invoke-static {p2, v4, v6, v7}, Lzra;->i0(Landroid/text/Spannable;Lbjb;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_11
    invoke-static {p2}, Lhbp;->b(Landroid/text/Editable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5, v8, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_12
    invoke-static {p2, p3, p4}, Lzra;->X(Landroid/text/Spannable;II)V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v5, v8, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    throw p0

    :cond_13
    const p0, 0x1020020

    if-eq p1, p0, :cond_14

    const p0, 0x1020021

    if-eq p1, p0, :cond_14

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unidentified item with id = %d"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ajb"

    invoke-static {p1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    return-void
.end method

.method public final c()Z
    .locals 6

    iget-object v0, p0, Lajb;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ge v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    const-class v5, Lr7h;

    invoke-interface {v1, v2, v0, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    iget-boolean p0, p0, Lajb;->c:Z

    if-eqz p0, :cond_1

    if-nez v0, :cond_1

    return v3

    :cond_1
    return v4
.end method

.method public final d(Landroid/text/Editable;II)V
    .locals 7

    const-class v0, Lcza;

    invoke-interface {p1, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcza;

    const/4 v1, 0x0

    iget-object p0, p0, Lajb;->d:Lzib;

    if-eqz v0, :cond_2

    array-length v2, v0

    if-eqz v2, :cond_2

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    if-ne v5, p2, :cond_0

    if-ne v6, p3, :cond_0

    iget-object p1, v4, Lcza;->c:Ljava/lang/String;

    invoke-interface {p0, p2, p1, p3}, Lzib;->e(ILjava/lang/String;I)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p2, v1, p3}, Lzib;->e(ILjava/lang/String;I)V

    return-void

    :cond_2
    invoke-interface {p0, p2, v1, p3}, Lzib;->e(ILjava/lang/String;I)V

    return-void
.end method

.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 7

    iget-object v0, p0, Lajb;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    const v5, 0x7f09033c

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    invoke-virtual {p0, p2, v0, v1, v2}, Lajb;->b(ILandroid/text/Editable;II)V

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return v6

    :cond_0
    const v5, 0x7f09033f

    if-ne v4, v5, :cond_1

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    invoke-virtual {p0, p2, v0, v1, v2}, Lajb;->b(ILandroid/text/Editable;II)V

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return v6

    :cond_1
    const v5, 0x7f090346

    if-ne v4, v5, :cond_2

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    invoke-virtual {p0, p2, v0, v1, v2}, Lajb;->b(ILandroid/text/Editable;II)V

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return v6

    :cond_2
    const v5, 0x7f090341

    if-ne v4, v5, :cond_3

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    invoke-virtual {p0, p2, v0, v1, v2}, Lajb;->b(ILandroid/text/Editable;II)V

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return v6

    :cond_3
    const v5, 0x7f090345

    if-ne v4, v5, :cond_4

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    invoke-virtual {p0, p2, v0, v1, v2}, Lajb;->b(ILandroid/text/Editable;II)V

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return v6

    :cond_4
    const v5, 0x7f090340

    if-ne v4, v5, :cond_5

    invoke-virtual {p0, v0, v1, v2}, Lajb;->d(Landroid/text/Editable;II)V

    return v6

    :cond_5
    const v5, 0x7f09033e

    if-ne v4, v5, :cond_6

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    invoke-virtual {p0, p2, v0, v1, v2}, Lajb;->b(ILandroid/text/Editable;II)V

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return v6

    :cond_6
    const v5, 0x7f090343

    if-ne v4, v5, :cond_7

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    invoke-virtual {p0, p2, v0, v1, v2}, Lajb;->b(ILandroid/text/Editable;II)V

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return v6

    :cond_7
    const v5, 0x7f090344

    if-ne v4, v5, :cond_8

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    invoke-virtual {p0, p2, v0, v1, v2}, Lajb;->b(ILandroid/text/Editable;II)V

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return v6

    :cond_8
    const p0, 0x1020020

    if-eq v4, p0, :cond_9

    const p0, 0x1020021

    if-eq v4, p0, :cond_9

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unidentified item with id = %d"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ajb"

    invoke-static {p1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return v3
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 6

    iget-object p1, p0, Lajb;->f:Ljed;

    invoke-virtual {p1}, Ljed;->c()V

    const v0, 0x1020020

    invoke-virtual {p1, v0}, Ljed;->a(I)Z

    const v0, 0x1020021

    invoke-virtual {p1, v0}, Ljed;->a(I)Z

    invoke-virtual {p0}, Lajb;->c()Z

    move-result v0

    sget-object v1, Lyib;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyib;

    iget v3, v2, Lyib;->a:I

    const v4, 0x7f090343

    if-ne v3, v4, :cond_1

    if-eqz v0, :cond_0

    :cond_1
    const v4, 0x7f090340

    if-ne v3, v4, :cond_2

    iget-boolean v4, p0, Lajb;->e:Z

    if-eqz v4, :cond_0

    :cond_2
    iget-object v4, p0, Lajb;->a:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v5, v2, Lyib;->b:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v5, 0x7f09033d

    invoke-interface {p2, v5, v3, v2, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setShowAsAction(I)V

    invoke-virtual {p1, v3}, Ljed;->a(I)Z

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Lajb;->f:Ljed;

    invoke-virtual {p0}, Ljed;->c()V

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 5

    invoke-virtual {p0}, Lajb;->c()Z

    move-result p1

    const/4 v0, 0x1

    const v1, 0x7f090343

    if-nez p1, :cond_0

    invoke-interface {p2, v1}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    move v2, p1

    :goto_0
    invoke-interface {p2}, Landroid/view/Menu;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    if-eqz v3, :cond_3

    add-int/lit8 v3, v2, 0x1

    invoke-interface {p2, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    if-eq v2, v1, :cond_4

    move v2, v3

    goto :goto_0

    :cond_2
    invoke-static {}, Ltz;->w()V

    return p1

    :cond_3
    sget-object v2, Lyib;->c:Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lajb;->a:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1104b4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    const v4, 0x7f09033d

    invoke-interface {p2, v4, v1, v3, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    iget-object p1, p0, Lajb;->f:Ljed;

    invoke-virtual {p1, v1}, Ljed;->a(I)Z

    :cond_4
    :goto_2
    iget-boolean p1, p0, Lajb;->e:Z

    if-nez p1, :cond_5

    const p1, 0x7f090340

    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    :cond_5
    new-instance p1, Lc50;

    const/4 v1, 0x2

    invoke-direct {p1, p2, v1}, Lc50;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Ldo8;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Ldo8;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v1}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance p1, Lse8;

    invoke-direct {p1, p0}, Lse8;-><init>(Lte8;)V

    :goto_3
    invoke-virtual {p1}, Lse8;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lse8;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/MenuItem;

    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    invoke-interface {p2, p0}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_3

    :cond_6
    return v0
.end method
