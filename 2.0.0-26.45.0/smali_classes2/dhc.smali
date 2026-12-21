.class public final Ldhc;
.super Landroid/view/ActionMode$Callback2;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ldhc;->a:B

    iput-object p1, p0, Ldhc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 12

    iget-byte p1, p0, Ldhc;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, 0x1020021

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lk8b;->f:Lk8b;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const-class v4, Ly9f;

    if-ne p2, v2, :cond_1

    iget-object p0, p0, Ldhc;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object p2, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    iget-object p2, p0, Ly9f;->s:Lou6;

    iget-object p2, p2, Lou6;->b:Ljava/lang/Object;

    check-cast p2, Le09;

    invoke-interface {p2}, Le09;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Refused to copy selected text from a chat with forwarding disabled"

    invoke-virtual {p2, p1, p0, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_0
    sget-object p1, Li9f;->h:Li9f;

    invoke-virtual {p0, p1}, Ly9f;->n1(Lg09;)V

    goto :goto_0

    :cond_1
    const v2, 0x7f09089a

    if-ne p2, v2, :cond_3

    iget-object p0, p0, Ldhc;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object p2, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    iget-object p2, p0, Ly9f;->s:Lou6;

    iget-object p2, p2, Lou6;->b:Ljava/lang/Object;

    check-cast p2, Le09;

    invoke-interface {p2}, Le09;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Refused to share selected text from a chat with forwarding disabled"

    invoke-virtual {p2, p1, p0, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lj9f;->h:Lj9f;

    invoke-virtual {p0, p1}, Ly9f;->n1(Lg09;)V

    goto :goto_0

    :cond_3
    const v2, 0x7f090899

    if-ne p2, v2, :cond_6

    iget-object p0, p0, Ldhc;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object p2, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    iget-object p2, p0, Ly9f;->p:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6f;

    if-nez p2, :cond_4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "There is no selection to search for"

    invoke-virtual {p2, p1, p0, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    iget-object p1, p2, Lx6f;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ly9f;->p1(Ljava/lang/String;)V

    :cond_5
    :goto_0
    move v0, v1

    :cond_6
    return v0

    :pswitch_0
    iget-object p1, p0, Ldhc;->b:Ljava/lang/Object;

    check-cast p1, Lehc;

    iget-object p1, p1, Lehc;->h:Lugl;

    if-eqz p1, :cond_1e

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const/16 v4, 0xa

    if-ne p2, v2, :cond_b

    iget p2, p1, Lugl;->c:I

    :goto_1
    iget v0, p1, Lugl;->d:I

    if-ge p2, v0, :cond_7

    iget-object v0, p1, Lugl;->b:Ljava/lang/CharSequence;

    invoke-interface {v0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_7

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_7
    iget v0, p1, Lugl;->d:I

    :goto_2
    if-le v0, p2, :cond_9

    iget-object v2, p1, Lugl;->b:Ljava/lang/CharSequence;

    add-int/lit8 v5, v0, -0x1

    invoke-interface {v2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v2, v4, :cond_8

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_8
    iget-object p1, p1, Lugl;->b:Ljava/lang/CharSequence;

    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_9
    iget-object p1, p0, Ldhc;->b:Ljava/lang/Object;

    check-cast p1, Lehc;

    invoke-virtual {p1}, Lehc;->a()V

    if-eqz v3, :cond_a

    iget-object p0, p0, Ldhc;->b:Ljava/lang/Object;

    check-cast p0, Lehc;

    iget-object p0, p0, Lehc;->e:Laio;

    if-eqz p0, :cond_a

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p1

    invoke-virtual {p1}, Lbtc;->z1()Lrbd;

    move-result-object p1

    invoke-virtual {p1}, Lrbd;->a()V

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbtc;->g1(Ljava/lang/String;)V

    :cond_a
    :goto_3
    move v0, v1

    goto/16 :goto_c

    :cond_b
    const v2, 0x7f09040b

    if-ne p2, v2, :cond_1c

    iget p2, p1, Lugl;->c:I

    :goto_4
    iget v2, p1, Lugl;->d:I

    if-ge p2, v2, :cond_c

    iget-object v2, p1, Lugl;->b:Ljava/lang/CharSequence;

    invoke-interface {v2, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v2, v4, :cond_c

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_c
    iget v2, p1, Lugl;->d:I

    :goto_5
    if-le v2, p2, :cond_d

    iget-object v5, p1, Lugl;->b:Ljava/lang/CharSequence;

    add-int/lit8 v6, v2, -0x1

    invoke-interface {v5, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v4, :cond_d

    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_d
    iget-object p1, p1, Lugl;->b:Ljava/lang/CharSequence;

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

    invoke-static {p1}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto/16 :goto_b

    :cond_10
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1, v4, p2, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    const-class v5, Lbdc;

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
    const-class v5, Lcza;

    invoke-interface {v4, p2, v2, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v5

    :goto_9
    if-ge v0, v7, :cond_17

    aget-object v8, v5, v0

    move-object v9, v8

    check-cast v9, Lcza;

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

    iget-object v9, v9, Lcza;->c:Ljava/lang/String;

    invoke-static {v10, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {p1}, Lcm;->b(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object p1

    :goto_b
    if-eqz p1, :cond_19

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-gtz p2, :cond_1a

    :cond_19
    move-object p1, v3

    :cond_1a
    iget-object p2, p0, Ldhc;->b:Ljava/lang/Object;

    check-cast p2, Lehc;

    invoke-virtual {p2}, Lehc;->a()V

    if-eqz p1, :cond_a

    iget-object p0, p0, Ldhc;->b:Ljava/lang/Object;

    check-cast p0, Lehc;

    iget-object p0, p0, Lehc;->e:Laio;

    if-eqz p0, :cond_a

    iget-object p2, p0, Laio;->b:Ljava/lang/Object;

    check-cast p2, Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p2, p2, Lone/me/messages/list/ui/MessagesListWidget;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1b

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-string v5, "onQuoteText: length="

    const-string v6, ", closing multiselect"

    invoke-static {v4, v5, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, p2, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object p2, p0, Laio;->b:Ljava/lang/Object;

    check-cast p2, Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {p2}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p2

    invoke-virtual {p2}, Lbtc;->z1()Lrbd;

    move-result-object p2

    invoke-virtual {p2}, Lrbd;->a()V

    iget-object p2, p0, Laio;->b:Ljava/lang/Object;

    check-cast p2, Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {p2}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p2

    iget-object p2, p2, Lbtc;->I1:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La8b;

    const-string v0, "quote_click_button"

    const/4 v2, 0x6

    invoke-static {p2, v0, v3, v3, v2}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->O1()Lbqc;

    move-result-object p0

    iget-object p0, p0, Lbqc;->A:Lwt7;

    new-instance p2, Lwpc;

    invoke-direct {p2, p1}, Lwpc;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1c
    const v2, 0x102001f

    if-ne p2, v2, :cond_1e

    iget-object p2, p0, Ldhc;->b:Ljava/lang/Object;

    check-cast p2, Lehc;

    iget v2, p1, Lugl;->e:I

    iget v4, p1, Lugl;->f:I

    invoke-static {p1, v2, v4}, Lugl;->a(Lugl;II)Lugl;

    move-result-object p1

    iput-object p1, p2, Lehc;->h:Lugl;

    iget-object p1, p0, Ldhc;->b:Ljava/lang/Object;

    check-cast p1, Lehc;

    iput-boolean v0, p1, Lehc;->z:Z

    iget-object p2, p1, Lehc;->y:Landroid/view/ActionMode;

    if-eqz p2, :cond_1d

    iput-object v3, p1, Lehc;->y:Landroid/view/ActionMode;

    invoke-virtual {p2}, Landroid/view/ActionMode;->finish()V

    :cond_1d
    iget-object p1, p0, Ldhc;->b:Ljava/lang/Object;

    check-cast p1, Lehc;

    invoke-virtual {p1}, Lehc;->g()V

    iget-object p0, p0, Ldhc;->b:Ljava/lang/Object;

    check-cast p0, Lehc;

    invoke-virtual {p0}, Lehc;->k()V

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

    iget-byte p1, p0, Ldhc;->a:B

    const/4 v0, 0x2

    const/4 v1, 0x1

    const v2, 0x1040001

    const v3, 0x1020021

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-interface {p2, v4, v3, v4, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    const p0, 0x7f09089a

    const p1, 0x7f1109c8

    invoke-interface {p2, v4, p0, v1, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    const p0, 0x7f090899

    const p1, 0x7f1109c7

    invoke-interface {p2, v4, p0, v0, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    return v1

    :pswitch_0
    invoke-interface {p2, v4, v3, v4, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    iget-object p0, p0, Ldhc;->b:Ljava/lang/Object;

    check-cast p0, Lehc;

    iget-object p0, p0, Lehc;->e:Laio;

    if-eqz p0, :cond_0

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->O1()Lbqc;

    move-result-object p0

    iget-object p0, p0, Lbqc;->w:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v1, :cond_0

    const p0, 0x7f09040b

    const p1, 0x7f1102c1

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

    iget-byte v0, p0, Ldhc;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldhc;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    iget-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->w:Landroid/view/ActionMode;

    if-ne v0, p1, :cond_0

    iput-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->w:Landroid/view/ActionMode;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ldhc;->b:Ljava/lang/Object;

    check-cast v0, Lehc;

    iget-object v2, v0, Lehc;->y:Landroid/view/ActionMode;

    if-ne v2, p1, :cond_2

    iget-object p1, v0, Lehc;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "action mode finished externally, will not restart it"

    invoke-virtual {v0, v2, p1, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Ldhc;->b:Ljava/lang/Object;

    check-cast p0, Lehc;

    iput-object v1, p0, Lehc;->y:Landroid/view/ActionMode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lehc;->z:Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    iget-byte p1, p0, Ldhc;->a:B

    const/4 v0, 0x0

    iget-object p0, p0, Ldhc;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->t:Landroid/graphics/Rect;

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

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p0

    neg-int p0, p0

    invoke-virtual {p3, v0, p0}, Landroid/graphics/Rect;->inset(II)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lehc;

    iget-object p1, p0, Lehc;->h:Lugl;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lehc;->c()Lqqi;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lehc;->e()[I

    move-result-object p2

    aget v1, p2, v0

    const/4 v2, 0x1

    aget p2, p2, v2

    iget v3, p1, Lugl;->c:I

    invoke-virtual {p0, v3}, Lehc;->i(I)[I

    move-result-object v3

    aget v4, v3, v0

    add-int/2addr v4, v1

    aget v3, v3, v2

    add-int/2addr v3, p2

    invoke-virtual {p0}, Lehc;->f()I

    move-result p2

    sub-int/2addr v3, p2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5, p2, v3}, Lip5;->x(FFI)I

    move-result p2

    iget p1, p1, Lugl;->d:I

    invoke-virtual {p0, p1}, Lehc;->i(I)[I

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

    iget-byte p1, p0, Ldhc;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Ldhc;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    iget-object p0, p0, Ly9f;->y:Lou6;

    iget-object p0, p0, Lou6;->b:Ljava/lang/Object;

    check-cast p0, Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr8f;

    const p1, 0x1020021

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lr8f;->a:Z

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    const p1, 0x7f09089a

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lr8f;->a:Z

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    const p1, 0x7f090899

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lr8f;->b:Z

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    return v0

    :pswitch_0
    const p1, 0x102001f

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p0, Lehc;

    iget-object p0, p0, Lehc;->h:Lugl;

    const/4 p2, 0x0

    if-eqz p0, :cond_4

    iget v1, p0, Lugl;->c:I

    iget v2, p0, Lugl;->e:I

    if-gt v1, v2, :cond_3

    iget v1, p0, Lugl;->d:I

    iget p0, p0, Lugl;->f:I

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
