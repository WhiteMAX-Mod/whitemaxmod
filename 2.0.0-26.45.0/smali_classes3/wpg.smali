.class public final Lwpg;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ltc;

.field public final synthetic h:Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Ltc;Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;B)V
    .locals 0

    iput-byte p4, p0, Lwpg;->e:B

    iput-object p2, p0, Lwpg;->g:Ltc;

    iput-object p3, p0, Lwpg;->h:Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwpg;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwpg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwpg;

    invoke-virtual {p0, v1}, Lwpg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwpg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwpg;

    invoke-virtual {p0, v1}, Lwpg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    iget-byte v0, p0, Lwpg;->e:B

    iget-object v1, p0, Lwpg;->h:Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    iget-object p0, p0, Lwpg;->g:Ltc;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwpg;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p0, v1, v2}, Lwpg;-><init>(Lhy5;Ltc;Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;B)V

    iput-object p2, v0, Lwpg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lwpg;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lwpg;-><init>(Lhy5;Ltc;Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;B)V

    iput-object p2, v0, Lwpg;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwpg;->e:B

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, v0, Lwpg;->h:Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    const/4 v4, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lwpg;->g:Ltc;

    packed-switch v1, :pswitch_data_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lwpg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lavb;

    if-eqz v0, :cond_d

    instance-of v8, v0, Luub;

    sget-object v9, Lhn7;->a:Lhn7;

    const/4 v10, -0x1

    const-class v11, Lzwj;

    if-eqz v8, :cond_e

    check-cast v0, Luub;

    iget-object v15, v0, Luub;->a:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {v0, v4, v3, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v8, v3

    if-nez v8, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_0
    move-object/from16 v18, v2

    goto/16 :goto_4

    :cond_1
    new-instance v8, Ly40;

    array-length v9, v3

    shl-int/2addr v9, v6

    add-int/lit8 v9, v9, 0x2

    invoke-direct {v8, v9}, Ly40;-><init>(I)V

    invoke-virtual {v8, v1}, Ly40;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ly40;->add(Ljava/lang/Object;)Z

    array-length v1, v3

    move v9, v4

    :goto_0
    if-ge v9, v1, :cond_3

    aget-object v12, v3, v9

    invoke-interface {v0, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v0, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    if-eq v13, v10, :cond_2

    if-eq v12, v10, :cond_2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v13}, Ly40;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v12}, Ly40;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v8}, Ly25;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v6

    move v6, v4

    :goto_1
    if-ge v6, v8, :cond_0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ge v12, v13, :cond_6

    invoke-interface {v0, v12, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v14

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    array-length v14, v3

    move v10, v4

    :goto_2
    if-ge v10, v14, :cond_5

    aget-object v4, v3, v10

    move-object/from16 p1, v1

    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v18, v2

    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v19, v3

    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v3

    if-ge v1, v13, :cond_4

    if-le v2, v12, :cond_4

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v1, v12

    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr v2, v12

    if-ltz v1, :cond_4

    if-ge v1, v2, :cond_4

    invoke-virtual {v5, v4, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    goto :goto_2

    :cond_5
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    :goto_3
    move-object/from16 v1, p1

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    const/4 v4, 0x0

    goto :goto_1

    :goto_4
    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2, v15}, Lhxk;->F0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :try_start_0
    instance-of v3, v1, Landroid/text/Spanned;

    if-eqz v3, :cond_9

    move-object v3, v1

    check-cast v3, Landroid/text/Spanned;

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_a

    const/4 v4, 0x0

    invoke-interface {v3, v4, v2, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    :cond_a
    const/4 v2, 0x0

    :goto_7
    check-cast v2, [Lzwj;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lkotlin/collections/a;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lzwj;

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_18

    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_18

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/2addr v1, v2

    invoke-interface {v0, v2, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto/16 :goto_f

    :cond_c
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-virtual {v7, v15}, Ltc;->a(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v13

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v14

    const/16 v16, 0x0

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v17

    invoke-interface/range {v12 .. v17}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    goto/16 :goto_f

    :cond_d
    move-object/from16 v18, v2

    goto/16 :goto_f

    :cond_e
    move-object/from16 v18, v2

    instance-of v0, v0, Ltub;

    if-eqz v0, :cond_18

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    if-lez v2, :cond_16

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    const/4 v4, 0x0

    invoke-interface {v0, v4, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v2, v0, Landroid/text/Spanned;

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_15

    move-object v2, v0

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-interface {v2, v4, v5, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    array-length v4, v5

    if-nez v4, :cond_f

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_d

    :cond_f
    new-instance v4, Ly40;

    array-length v8, v5

    shl-int/2addr v8, v6

    add-int/lit8 v8, v8, 0x2

    invoke-direct {v4, v8}, Ly40;-><init>(I)V

    invoke-virtual {v4, v1}, Ly40;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ly40;->add(Ljava/lang/Object;)Z

    array-length v1, v5

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v1, :cond_11

    aget-object v9, v5, v8

    invoke-interface {v2, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v2, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    const/4 v11, -0x1

    if-eq v10, v11, :cond_10

    if-eq v9, v11, :cond_10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ly40;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ly40;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_11
    invoke-static {v4}, Ly25;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v6

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v4, :cond_15

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ge v8, v10, :cond_14

    invoke-interface {v0, v8, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v11

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    array-length v11, v5

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v11, :cond_13

    aget-object v14, v5, v13

    invoke-interface {v2, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    move-object/from16 p0, v0

    invoke-interface {v2, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    move-object/from16 p1, v1

    invoke-interface {v2, v14}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    if-ge v15, v10, :cond_12

    if-le v0, v8, :cond_12

    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    move-result v15

    sub-int/2addr v15, v8

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v8

    if-ltz v15, :cond_12

    if-ge v15, v0, :cond_12

    invoke-virtual {v12, v14, v15, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_12
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_b

    :cond_13
    move-object/from16 p0, v0

    move-object/from16 p1, v1

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    move-object/from16 p0, v0

    move-object/from16 p1, v1

    :goto_c
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_a

    :cond_15
    :goto_d
    invoke-static {v9}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    goto :goto_e

    :cond_16
    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_17

    sget-object v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Ljqa;

    iget-object v0, v3, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvb;

    iget-object v0, v0, Lcvb;->g:Lwt7;

    new-instance v1, Lvub;

    invoke-direct {v1, v5}, Lvub;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_17
    new-instance v0, Landroid/view/KeyEvent;

    const/16 v1, 0x43

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    :cond_18
    :goto_f
    return-object v18

    :pswitch_0
    move-object/from16 v18, v2

    iget-object v0, v0, Lwpg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpid;

    invoke-virtual {v7}, Landroid/view/View;->clearFocus()V

    sget-object v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Ljqa;

    invoke-virtual {v3}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->C1()V

    invoke-virtual {v3}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->B1()Lfqg;

    move-result-object v0

    iget-object v0, v0, Lfqg;->o:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Leb4;

    if-eqz v1, :cond_19

    move-object v5, v0

    check-cast v5, Leb4;

    goto :goto_10

    :cond_19
    const/4 v5, 0x0

    :goto_10
    iget-object v0, v3, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->n:Lidh;

    sget-object v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Ljqa;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-interface {v0, v3, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8e;

    if-eqz v5, :cond_1a

    iget-boolean v1, v5, Leb4;->f:Z

    if-ne v1, v6, :cond_1a

    iget-boolean v1, v5, Leb4;->g:Z

    if-eqz v1, :cond_1b

    :cond_1a
    const/16 v4, 0x8

    :cond_1b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
