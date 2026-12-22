.class public final Llnc;
.super Landroid/view/ActionMode$Callback2;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Llnc;->a:B

    iput-object p1, p0, Llnc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 12

    iget-byte p1, p0, Llnc;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, 0x1020021

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lreb;->f:Lreb;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const-class v4, Lrgf;

    if-ne p2, v2, :cond_1

    iget-object p0, p0, Llnc;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object p2, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    iget-object p2, p0, Lrgf;->s:Luy6;

    iget-object p2, p2, Luy6;->b:Ljava/lang/Object;

    check-cast p2, Lt59;

    invoke-interface {p2}, Lt59;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Refused to copy selected text from a chat with forwarding disabled"

    invoke-virtual {p2, p1, p0, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lbgf;->h:Lbgf;

    invoke-virtual {p0, p1}, Lrgf;->n1(Lv59;)V

    goto :goto_0

    :cond_1
    const v2, 0x7f0908a1

    if-ne p2, v2, :cond_3

    iget-object p0, p0, Llnc;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object p2, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    iget-object p2, p0, Lrgf;->s:Luy6;

    iget-object p2, p2, Luy6;->b:Ljava/lang/Object;

    check-cast p2, Lt59;

    invoke-interface {p2}, Lt59;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Refused to share selected text from a chat with forwarding disabled"

    invoke-virtual {p2, p1, p0, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcgf;->h:Lcgf;

    invoke-virtual {p0, p1}, Lrgf;->n1(Lv59;)V

    goto :goto_0

    :cond_3
    const v2, 0x7f0908a0

    if-ne p2, v2, :cond_6

    iget-object p0, p0, Llnc;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object p2, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    iget-object p2, p0, Lrgf;->p:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrdf;

    if-nez p2, :cond_4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "There is no selection to search for"

    invoke-virtual {p2, p1, p0, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    iget-object p1, p2, Lrdf;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lrgf;->p1(Ljava/lang/String;)V

    :cond_5
    :goto_0
    move v0, v1

    :cond_6
    return v0

    :pswitch_0
    iget-object p1, p0, Llnc;->b:Ljava/lang/Object;

    check-cast p1, Lmnc;

    iget-object p1, p1, Lmnc;->h:Lkpl;

    if-eqz p1, :cond_1e

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const/16 v4, 0xa

    if-ne p2, v2, :cond_b

    iget p2, p1, Lkpl;->c:I

    :goto_1
    iget v0, p1, Lkpl;->d:I

    if-ge p2, v0, :cond_7

    iget-object v0, p1, Lkpl;->b:Ljava/lang/CharSequence;

    invoke-interface {v0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_7

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_7
    iget v0, p1, Lkpl;->d:I

    :goto_2
    if-le v0, p2, :cond_9

    iget-object v2, p1, Lkpl;->b:Ljava/lang/CharSequence;

    add-int/lit8 v5, v0, -0x1

    invoke-interface {v2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v2, v4, :cond_8

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_8
    iget-object p1, p1, Lkpl;->b:Ljava/lang/CharSequence;

    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_9
    iget-object p1, p0, Llnc;->b:Ljava/lang/Object;

    check-cast p1, Lmnc;

    invoke-virtual {p1}, Lmnc;->a()V

    if-eqz v3, :cond_a

    iget-object p0, p0, Llnc;->b:Ljava/lang/Object;

    check-cast p0, Lmnc;

    iget-object p0, p0, Lmnc;->e:Le4d;

    if-eqz p0, :cond_a

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p1

    invoke-virtual {p1}, Lizc;->z1()Lbid;

    move-result-object p1

    invoke-virtual {p1}, Lbid;->a()V

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lizc;->g1(Ljava/lang/String;)V

    :cond_a
    :goto_3
    move v0, v1

    goto/16 :goto_c

    :cond_b
    const v2, 0x7f090412

    if-ne p2, v2, :cond_1c

    iget p2, p1, Lkpl;->c:I

    :goto_4
    iget v2, p1, Lkpl;->d:I

    if-ge p2, v2, :cond_c

    iget-object v2, p1, Lkpl;->b:Ljava/lang/CharSequence;

    invoke-interface {v2, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v2, v4, :cond_c

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_c
    iget v2, p1, Lkpl;->d:I

    :goto_5
    if-le v2, p2, :cond_d

    iget-object v5, p1, Lkpl;->b:Ljava/lang/CharSequence;

    add-int/lit8 v6, v2, -0x1

    invoke-interface {v5, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v4, :cond_d

    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_d
    iget-object p1, p1, Lkpl;->b:Ljava/lang/CharSequence;

    instance-of v4, p1, Landroid/text/Spanned;

    if-eqz v4, :cond_e

    move-object v4, p1

    check-cast v4, Landroid/text/Spanned;

    goto :goto_6

    :cond_e
    move-object v4, v3

    :goto_6
    if-lt p2, v2, :cond_f

    move-object p1, v3

    goto/16 :goto_b

    :cond_f
    if-nez v4, :cond_10

    invoke-interface {p1, p2, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto/16 :goto_b

    :cond_10
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1, v4, p2, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    const-class v5, Lkjc;

    invoke-interface {v4, p2, v2, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v5

    move v8, v0

    :goto_7
    if-ge v8, v7, :cond_13

    aget-object v9, v5, v8

    invoke-interface {v4, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    if-lt v10, p2, :cond_11

    invoke-interface {v4, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    if-le v10, v2, :cond_12

    :cond_11
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    const-class v5, Lg5b;

    invoke-interface {v4, p2, v2, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v5

    :goto_9
    if-ge v0, v7, :cond_17

    aget-object v8, v5, v0

    move-object v9, v8

    check-cast v9, Lg5b;

    invoke-interface {v4, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    if-lt v10, p2, :cond_15

    invoke-interface {v4, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    if-le v10, v2, :cond_16

    :cond_15
    invoke-interface {v4, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v4, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v4, v10, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, Lg5b;->c:Ljava/lang/String;

    invoke-static {v10, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    invoke-static {p1}, Lrm;->b(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object p1

    :goto_b
    if-eqz p1, :cond_19

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-gtz p2, :cond_1a

    :cond_19
    move-object p1, v3

    :cond_1a
    iget-object p2, p0, Llnc;->b:Ljava/lang/Object;

    check-cast p2, Lmnc;

    invoke-virtual {p2}, Lmnc;->a()V

    if-eqz p1, :cond_a

    iget-object p0, p0, Llnc;->b:Ljava/lang/Object;

    check-cast p0, Lmnc;

    iget-object p0, p0, Lmnc;->e:Le4d;

    if-eqz p0, :cond_a

    iget-object p2, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p2, Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p2, p2, Lone/me/messages/list/ui/MessagesListWidget;->a:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1b

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-string v5, "onQuoteText: length="

    const-string v6, ", closing multiselect"

    invoke-static {v4, v5, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, p2, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object p2, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p2, Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {p2}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p2

    invoke-virtual {p2}, Lizc;->z1()Lbid;

    move-result-object p2

    invoke-virtual {p2}, Lbid;->a()V

    iget-object p2, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p2, Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {p2}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p2

    iget-object p2, p2, Lizc;->H1:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lheb;

    const-string v0, "quote_click_button"

    const/4 v2, 0x6

    invoke-static {p2, v0, v3, v3, v2}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->O1()Lkwc;

    move-result-object p0

    iget-object p0, p0, Lkwc;->E:Lly7;

    new-instance p2, Lfwc;

    invoke-direct {p2, p1}, Lfwc;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1c
    const v2, 0x102001f

    if-ne p2, v2, :cond_1e

    iget-object p2, p0, Llnc;->b:Ljava/lang/Object;

    check-cast p2, Lmnc;

    iget v2, p1, Lkpl;->e:I

    iget v4, p1, Lkpl;->f:I

    invoke-static {p1, v2, v4}, Lkpl;->a(Lkpl;II)Lkpl;

    move-result-object p1

    iput-object p1, p2, Lmnc;->h:Lkpl;

    iget-object p1, p0, Llnc;->b:Ljava/lang/Object;

    check-cast p1, Lmnc;

    iput-boolean v0, p1, Lmnc;->z:Z

    iget-object p2, p1, Lmnc;->y:Landroid/view/ActionMode;

    if-eqz p2, :cond_1d

    iput-object v3, p1, Lmnc;->y:Landroid/view/ActionMode;

    invoke-virtual {p2}, Landroid/view/ActionMode;->finish()V

    :cond_1d
    iget-object p1, p0, Llnc;->b:Ljava/lang/Object;

    check-cast p1, Lmnc;

    invoke-virtual {p1}, Lmnc;->g()V

    iget-object p0, p0, Llnc;->b:Ljava/lang/Object;

    check-cast p0, Lmnc;

    invoke-virtual {p0}, Lmnc;->k()V

    goto/16 :goto_3

    :cond_1e
    :goto_c
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 5

    iget-byte p1, p0, Llnc;->a:B

    const/4 v0, 0x2

    const/4 v1, 0x1

    const v2, 0x1040001

    const v3, 0x1020021

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-interface {p2, v4, v3, v4, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    const p0, 0x7f0908a1

    const p1, 0x7f1109ea

    invoke-interface {p2, v4, p0, v1, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    const p0, 0x7f0908a0

    const p1, 0x7f1109e9

    invoke-interface {p2, v4, p0, v0, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    return v1

    :pswitch_0
    invoke-interface {p2, v4, v3, v4, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    iget-object p0, p0, Llnc;->b:Ljava/lang/Object;

    check-cast p0, Lmnc;

    iget-object p0, p0, Lmnc;->e:Le4d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->O1()Lkwc;

    move-result-object p0

    iget-object p0, p0, Lkwc;->A:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v1, :cond_0

    const p0, 0x7f090412

    const p1, 0x7f1102d2

    invoke-interface {p2, v4, p0, v1, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    :cond_0
    const p0, 0x102001f

    const p1, 0x104000d

    invoke-interface {p2, v4, p0, v0, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 4

    iget-byte v0, p0, Llnc;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llnc;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    iget-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->x:Landroid/view/ActionMode;

    if-ne v0, p1, :cond_0

    iput-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->x:Landroid/view/ActionMode;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Llnc;->b:Ljava/lang/Object;

    check-cast v0, Lmnc;

    iget-object v2, v0, Lmnc;->y:Landroid/view/ActionMode;

    if-ne v2, p1, :cond_2

    iget-object p1, v0, Lmnc;->a:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "action mode finished externally, will not restart it"

    invoke-virtual {v0, v2, p1, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Llnc;->b:Ljava/lang/Object;

    check-cast p0, Lmnc;

    iput-object v1, p0, Lmnc;->y:Landroid/view/ActionMode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmnc;->z:Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    iget-byte p1, p0, Llnc;->a:B

    const/4 v0, 0x0

    iget-object p0, p0, Llnc;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->u:Landroid/graphics/Rect;

    invoke-virtual {p3, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x41000000    # 8.0f

    mul-float/2addr p1, p0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p0

    neg-int p0, p0

    invoke-virtual {p3, v0, p0}, Landroid/graphics/Rect;->inset(II)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lmnc;

    iget-object p1, p0, Lmnc;->h:Lkpl;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmnc;->c()Lgyi;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lmnc;->e()[I

    move-result-object p2

    aget v1, p2, v0

    const/4 v2, 0x1

    aget p2, p2, v2

    iget v3, p1, Lkpl;->c:I

    invoke-virtual {p0, v3}, Lmnc;->i(I)[I

    move-result-object v3

    aget v4, v3, v0

    add-int/2addr v4, v1

    aget v3, v3, v2

    add-int/2addr v3, p2

    invoke-virtual {p0}, Lmnc;->f()I

    move-result p2

    sub-int/2addr v3, p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5, p2, v3}, Lhu5;->y(FFI)I

    move-result p2

    iget p1, p1, Lkpl;->d:I

    invoke-virtual {p0, p1}, Lmnc;->i(I)[I

    move-result-object p0

    aget p0, p0, v0

    add-int/2addr p0, v1

    invoke-static {v4, p0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p2, v2

    invoke-virtual {p3, p1, v0, p0, p2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    iget-byte p1, p0, Llnc;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Llnc;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    iget-object p0, p0, Lrgf;->y:Luy6;

    iget-object p0, p0, Luy6;->b:Ljava/lang/Object;

    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkff;

    const p1, 0x1020021

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lkff;->a:Z

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    const p1, 0x7f0908a1

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lkff;->a:Z

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    const p1, 0x7f0908a0

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lkff;->b:Z

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    return v0

    :pswitch_0
    const p1, 0x102001f

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p0, Lmnc;

    iget-object p0, p0, Lmnc;->h:Lkpl;

    const/4 p2, 0x0

    if-eqz p0, :cond_4

    iget v1, p0, Lkpl;->c:I

    iget v2, p0, Lkpl;->e:I

    if-gt v1, v2, :cond_3

    iget v1, p0, Lkpl;->d:I

    iget p0, p0, Lkpl;->f:I

    if-ge v1, p0, :cond_4

    :cond_3
    move p2, v0

    :cond_4
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_5
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
