.class public final Lbt1;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhy5;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lbt1;->e:B

    iput-object p2, p0, Lbt1;->g:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lbt1;->e:B

    iput-object p1, p0, Lbt1;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lbt1;->e:B

    iput-object p1, p0, Lbt1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbt1;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lbt1;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lmu2;

    iget-object p0, p0, Lbt1;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    sget-object p1, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->p:[Ljqa;

    const/4 p1, 0x0

    if-eqz v0, :cond_6

    instance-of v1, v0, Llu2;

    const/4 v2, -0x2

    const/4 v3, -0x1

    const v4, 0x7f090201

    const v5, 0x7f0901fb

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->D1()Landroid/widget/FrameLayout;

    move-result-object v1

    sget-object v6, Lv6n;->a:Landroid/graphics/Rect;

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->E1()Lu9d;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    :cond_0
    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->D1()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->C1()Lc9e;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->D1()Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v5, Lc9e;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6, p1}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v5}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v2

    iget-object v2, v2, Lple;->b:Lmle;

    invoke-virtual {v5, v2}, Lc9e;->r(Lmle;)V

    sget-object v2, Ly8e;->b:Ly8e;

    invoke-virtual {v5, v2}, Lc9e;->q(Ly8e;)V

    iget-object v2, v5, Lc9e;->f:Lt7n;

    if-nez v2, :cond_2

    iget-object v2, v5, Lc9e;->g:Landroid/widget/TextView;

    invoke-static {v2}, Ls7n;->a(Landroid/widget/TextView;)Lt7n;

    move-result-object v2

    iput-object v2, v5, Lc9e;->f:Lt7n;

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1101e6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lc9e;->C(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lju2;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->D1()Landroid/widget/FrameLayout;

    move-result-object v1

    sget-object v6, Lv6n;->a:Landroid/graphics/Rect;

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->C1()Lc9e;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    :cond_4
    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->D1()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->E1()Lu9d;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->D1()Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v4, Lu9d;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Lu9d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, Lbn5;->setId(I)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->E1()Lu9d;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    instance-of v2, v0, Liu2;

    if-nez v2, :cond_19

    instance-of v2, v0, Lku2;

    if-eqz v2, :cond_7

    iput-object v1, p0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->a:Ljava/lang/String;

    check-cast v0, Lku2;

    iget-wide v0, v0, Lku2;->a:J

    invoke-virtual {p0, v0, v1}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->F1(J)V

    goto/16 :goto_9

    :cond_7
    instance-of v2, v0, Llu2;

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-eqz v2, :cond_16

    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->C1()Lc9e;

    move-result-object v6

    move-object v2, v0

    check-cast v2, Llu2;

    iget-object v12, v2, Llu2;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v7, v2, Llu2;->d:Lav0;

    iget-wide v8, v7, Lav0;->a:J

    iget-object v7, v7, Lav0;->b:Ljava/lang/CharSequence;

    iget-object v10, v2, Llu2;->e:Ljava/lang/String;

    invoke-virtual {v6, v8, v9, v7, v10}, Lc9e;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v7, v2, Llu2;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7, v8}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v13

    iget-object v7, p0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->d:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfxf;

    iget-object v7, v7, Lfxf;->g2:Lbxf;

    sget-object v8, Lfxf;->Ja:[Ljqa;

    const/16 v9, 0x9e

    aget-object v8, v8, v9

    invoke-virtual {v7, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_8

    if-eqz v13, :cond_e

    move-object v8, v13

    goto/16 :goto_3

    :cond_8
    if-eqz v13, :cond_d

    invoke-static {v13}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    new-array v3, v3, [C

    fill-array-data v3, :array_0

    invoke-static {v7, v3}, Lzwk;->s1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_c

    if-eq v3, v5, :cond_b

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {p1, v7}, Lzwk;->X0(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_b
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_c
    move-object v3, v8

    goto :goto_2

    :cond_d
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_e

    move-object v8, v3

    :cond_e
    :goto_3
    iget-object v2, v2, Llu2;->i:Lvc2;

    if-eqz v2, :cond_11

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v7, p0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->k:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luc2;

    iget-boolean v9, v2, Lvc2;->d:Z

    const/16 v10, 0x20

    if-eqz v9, :cond_f

    invoke-virtual {v7, v2}, Luc2;->a(Lvc2;)Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    move-result-object v7

    const/16 v9, 0x200b

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v9, v7}, Lsg6;->d(Landroid/text/SpannableStringBuilder;C[Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_4

    :cond_f
    const-string v7, "\ud83d\udcbc"

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :goto_4
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v2, v2, Lvc2;->b:Ljava/lang/String;

    if-eqz v2, :cond_10

    const-string v7, " \u00b7 "

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_10
    invoke-virtual {v6, v3}, Lc9e;->D(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v6, v8}, Lc9e;->D(Ljava/lang/CharSequence;)V

    :goto_5
    if-eqz v13, :cond_15

    instance-of v2, v13, Landroid/text/Spanned;

    if-eqz v2, :cond_12

    move-object v2, v13

    check-cast v2, Landroid/text/Spanned;

    goto :goto_6

    :cond_12
    move-object v2, v1

    :goto_6
    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v7, Lwqm;

    invoke-interface {v2, p1, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v3, v7, :cond_13

    move v3, v5

    goto :goto_7

    :cond_13
    move v3, p1

    :goto_7
    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const-class v9, Ljj1;

    invoke-interface {v2, p1, v7, v9}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v7, v2, :cond_14

    move p1, v5

    :cond_14
    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->C1()Lc9e;

    move-result-object v2

    invoke-virtual {v2, v3, p1}, Lc9e;->z(ZZ)V

    :cond_15
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v12, p1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v6, p1}, Lc9e;->C(Ljava/lang/CharSequence;)V

    iget-object p1, v6, Lc9e;->C:Lb9e;

    sget-object v2, Lc9e;->j1:[Ljqa;

    const/4 v3, 0x6

    aget-object v3, v2, v3

    sget-object v7, Lx8e;->a:Lx8e;

    invoke-virtual {p1, v6, v3, v7}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lc9e;->m()V

    iget-object p1, p0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzan;

    iget-object p1, p1, Lzan;->b:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/graphics/drawable/LayerDrawable;

    iget-object p1, p0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzan;

    iget-object p1, p1, Lzan;->c:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v9, 0x7f1101e1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v3, v9, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v10, 0x7f1101e2

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v10, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lqh;

    invoke-direct {v11, p0, v6, v0, v5}, Lqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v8, p1

    invoke-virtual/range {v6 .. v11}, Lc9e;->E(Landroid/graphics/drawable/LayerDrawable;Landroid/graphics/drawable/LayerDrawable;Ljava/lang/String;Ljava/lang/String;Lg09;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v12, p1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, v6, v13, p1}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->A1(Landroid/view/ViewGroup;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object p0, v6, Lc9e;->D:Lb9e;

    const/4 p1, 0x7

    aget-object p1, v2, p1

    sget-object v0, Lz8e;->b:Lz8e;

    invoke-virtual {p0, v6, p1, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p0, v6, Lc9e;->E:Lb9e;

    aget-object p1, v2, v4

    invoke-virtual {p0, v6, p1, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Lc9e;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v4}, Liz6;->b(I)F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    invoke-virtual {v6, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_9

    :cond_16
    instance-of v2, v0, Lju2;

    if-eqz v2, :cond_1a

    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->E1()Lu9d;

    move-result-object v2

    move-object v6, v0

    check-cast v6, Lju2;

    iget-object v7, v6, Lju2;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v8, v6, Lju2;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v9, v6, Lju2;->d:Lm0b;

    iget-object v10, v2, Lu9d;->p:Lpje;

    invoke-virtual {v10, v9}, Lpje;->c(Ljava/util/List;)V

    iget v6, v6, Lju2;->c:I

    iget-object v9, v2, Lu9d;->q:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v8, v10}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Lo36;->E(I)I

    move-result v6

    if-eqz v6, :cond_18

    if-ne v6, v5, :cond_17

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_8

    :cond_17
    invoke-static {}, Llwh;->n()V

    return-object v1

    :cond_18
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_8
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, v2, Lu9d;->r:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v8, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {p0, v2, v1, v5}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->A1(Landroid/view/ViewGroup;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lu9d;->s:Lpc;

    sget-object v5, Lu9d;->t:[Ljqa;

    aget-object p1, v5, p1

    sget-object v5, Lt9d;->a:Lt9d;

    invoke-virtual {v1, v2, p1, v5}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    new-instance p1, Lr30;

    invoke-direct {p1, p0, v0, v3}, Lr30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {v4}, Liz6;->b(I)F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    invoke-virtual {v2, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_19
    :goto_9
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_1a
    invoke-static {}, Llwh;->n()V

    return-object v1

    :array_0
    .array-data 2
        0x20s
        0xa0s
    .end array-data
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lbt1;->f:Ljava/lang/Object;

    check-cast v0, Lzk3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lbt1;->g:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lnl3;

    iget-object p0, v2, Lnl3;->l:Lcy5;

    sget-object p1, Lnl3;->N:[Ljqa;

    instance-of p1, v0, Lxk3;

    const/4 v1, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    iget-boolean p1, v2, Lnl3;->f:Z

    if-eqz p1, :cond_0

    move-object p1, v0

    check-cast p1, Lxk3;

    iget-boolean v3, p1, Lxk3;->c:Z

    if-nez v3, :cond_0

    iget-wide v3, p1, Lxk3;->b:J

    iget-object p1, v2, Lnl3;->j:Leqc;

    invoke-virtual {p1}, Leqc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v9, v3

    iget-wide v3, v2, Lnl3;->g:J

    cmp-long p1, v9, v3

    if-lez p1, :cond_0

    invoke-virtual {v2}, Lnl3;->h()V

    new-instance p1, Lwe3;

    invoke-direct {p1, v2, v0, v5, v7}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v5, v8, p1, v7}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    invoke-virtual {v2, p0}, Lnl3;->k(Lhzj;)V

    goto/16 :goto_0

    :cond_0
    iget-boolean p1, v2, Lnl3;->b:Z

    if-eqz p1, :cond_5

    check-cast v0, Lxk3;

    iget-wide v3, v0, Lxk3;->a:J

    iget-object p1, v2, Lnl3;->x:Lu3k;

    iget-object v6, v2, Lnl3;->H:Lyk3;

    if-eqz v6, :cond_1

    iget-boolean v9, v2, Lnl3;->G:Z

    if-eqz v9, :cond_1

    iget-wide v9, v6, Lyk3;->a:J

    cmp-long v9, v9, v3

    if-nez v9, :cond_1

    iget-wide v9, v0, Lxk3;->b:J

    iget-wide v11, v6, Lyk3;->b:J

    cmp-long v6, v9, v11

    if-gtz v6, :cond_2

    :cond_1
    move v1, v8

    :cond_2
    if-eqz v1, :cond_3

    iput-object v5, v2, Lnl3;->H:Lyk3;

    iget-boolean v6, v2, Lnl3;->J:Z

    if-eqz v6, :cond_3

    iget-object v6, v2, Lnl3;->v:Lu3k;

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v2, v5}, Lnl3;->j(Lhzj;)V

    iput-boolean v8, v2, Lnl3;->J:Z

    iput-boolean v8, v2, Lnl3;->K:Z

    iput-boolean v8, v2, Lnl3;->M:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lol3;->b:Lol3;

    invoke-virtual {p1, v5, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lfl3;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lfl3;-><init>(Lnl3;JLhy5;B)V

    invoke-static {p0, v5, v8, v1, v7}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    invoke-virtual {v2, p0}, Lnl3;->k(Lhzj;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Lol3;->c:Lol3;

    if-ne p1, v3, :cond_4

    invoke-virtual {v2}, Lnl3;->h()V

    :cond_4
    invoke-virtual {v2, v5}, Lnl3;->m(Lhzj;)V

    new-instance p1, Lxh3;

    invoke-direct {p1, v0, v1, v2, v5}, Lxh3;-><init>(Lxk3;ZLnl3;Lhy5;)V

    invoke-static {p0, v5, v8, p1, v7}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    invoke-virtual {v2, p0}, Lnl3;->k(Lhzj;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lnl3;->h()V

    goto :goto_0

    :cond_6
    instance-of p1, v0, Lyk3;

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Lnl3;->h()V

    move-object p1, v0

    check-cast p1, Lyk3;

    iput-object p1, v2, Lnl3;->H:Lyk3;

    new-instance p1, Lil3;

    invoke-direct {p1, v2, v0, v5, v1}, Lil3;-><init>(Lnl3;Lzk3;Lhy5;B)V

    invoke-static {p0, v5, v8, p1, v7}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    invoke-virtual {v2, p0}, Lnl3;->k(Lhzj;)V

    goto :goto_0

    :cond_7
    sget-object p0, Lwk3;->a:Lwk3;

    invoke-static {v0, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v2}, Lnl3;->h()V

    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_8
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, Lbt1;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/profile/screens/members/ChatAdminsScreen;

    iget-boolean v2, v1, Lone/me/profile/screens/members/ChatAdminsScreen;->c:Z

    iget-wide v3, v1, Lone/me/profile/screens/members/ChatAdminsScreen;->b:J

    iget-object v0, p0, Lbt1;->f:Ljava/lang/Object;

    check-cast v0, Ly5c;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    instance-of v6, v0, Lu5c;

    const-string v7, "change_admin"

    const-string v8, "permissions_type"

    const-string v9, "contact_id"

    const-string v10, ":profile/edit/admin_permission"

    const-string v11, "chat"

    const-string v12, "call"

    const-string v13, "source"

    const-string v14, "chat_id"

    if-eqz v6, :cond_1

    check-cast v0, Lu5c;

    iget-wide v5, v0, Lu5c;->a:J

    new-instance v0, Lfi6;

    invoke-direct {v0}, Lfi6;-><init>()V

    iput-object v10, v0, Lfi6;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v14, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v7}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    move-object v11, v12

    :cond_0
    invoke-virtual {v0, v13, v11}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfi6;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lbi6;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v1, v2}, Lx9d;->w(Lone/me/sdk/arch/Widget;Lbi6;)V

    goto/16 :goto_0

    :cond_1
    instance-of v5, v0, Ls5c;

    if-eqz v5, :cond_2

    check-cast v0, Ls5c;

    iget v2, v0, Ls5c;->a:I

    iget-wide v7, v0, Ls5c;->b:J

    sget-object v0, Lone/me/profile/screens/members/ChatAdminsScreen;->n:[Ljqa;

    const v0, 0x7f0909f3

    if-ne v2, v0, :cond_9

    invoke-virtual {v1}, Lone/me/profile/screens/members/ChatAdminsScreen;->A1()Ltp3;

    move-result-object v6

    iget-object v0, v6, Ltp3;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfw5;

    invoke-virtual {v0, v7, v8}, Lfw5;->j(J)Lpdh;

    move-result-object v4

    new-instance v3, Lpe1;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lpe1;-><init>(Lpdh;Lhy5;Ltp3;J)V

    new-instance v0, Lnai;

    invoke-direct {v0, v3}, Lnai;-><init>(Lu09;)V

    iget-object v1, v6, Ltp3;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    invoke-static {v0, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    iget-object v1, v6, Lh7n;->b:Lcy5;

    invoke-static {v0, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    goto/16 :goto_0

    :cond_2
    instance-of v5, v0, Lv5c;

    if-eqz v5, :cond_4

    check-cast v0, Lv5c;

    iget v0, v0, Lv5c;->a:I

    const v1, 0x7f0909f7

    if-ne v0, v1, :cond_9

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    new-instance v1, Lfi6;

    invoke-direct {v1}, Lfi6;-><init>()V

    const-string v5, ":profile/add-admins"

    iput-object v5, v1, Lfi6;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v14, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    move-object v11, v12

    :cond_3
    invoke-virtual {v1, v13, v11}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v1

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_0

    :cond_4
    instance-of v5, v0, Lx5c;

    if-eqz v5, :cond_6

    iget-object v0, v1, Lone/me/profile/screens/members/ChatAdminsScreen;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v0, Lfi6;

    invoke-direct {v0}, Lfi6;-><init>()V

    iput-object v10, v0, Lfi6;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v14, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v7}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    move-object v11, v12

    :cond_5
    invoke-virtual {v0, v13, v11}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfi6;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lbi6;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v1, v2}, Lx9d;->w(Lone/me/sdk/arch/Widget;Lbi6;)V

    goto :goto_0

    :cond_6
    instance-of v5, v0, Lw5c;

    if-eqz v5, :cond_8

    check-cast v0, Lw5c;

    iget-wide v5, v0, Lw5c;->a:J

    new-instance v0, Lfi6;

    invoke-direct {v0}, Lfi6;-><init>()V

    iput-object v10, v0, Lfi6;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v14, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v7}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    move-object v11, v12

    :cond_7
    invoke-virtual {v0, v13, v11}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfi6;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lbi6;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v1, v2}, Lx9d;->w(Lone/me/sdk/arch/Widget;Lbi6;)V

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    instance-of v0, v0, Lt5c;

    if-eqz v0, :cond_b

    :cond_9
    :goto_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :cond_a
    const/4 v3, 0x0

    :cond_b
    invoke-static {}, Llwh;->n()V

    return-object v3
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lbt1;->f:Ljava/lang/Object;

    check-cast v0, Llye;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Llye;->a:Ljava/lang/Object;

    check-cast p1, Lqh3;

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Lxp;

    iget-object p0, p0, Lbt1;->g:Ljava/lang/Object;

    check-cast p0, Ldr3;

    iget-object v1, p0, Lbh3;->i:Lu3k;

    iget-object v2, p0, Ldr3;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    sget-object v3, Lw5m;->a:Lw5m;

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqh3;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lqh3;->b:Lph3;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    sget-object v5, Lph3;->b:Lph3;

    if-ne v2, v5, :cond_2

    invoke-virtual {v1, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_3

    iget-object v4, v0, Lxp;->c:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, v4}, Ldr3;->D(Ljava/lang/String;)Lah3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbh3;->d(Lah3;)V

    return-object v3
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lbt1;->f:Ljava/lang/Object;

    check-cast v0, Llye;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Llye;->a:Ljava/lang/Object;

    check-cast p1, Lte7;

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Lifd;

    iget-object v1, p0, Lbt1;->g:Ljava/lang/Object;

    check-cast v1, Lxt3;

    iget-object v6, p1, Lte7;->h:Ljava/lang/String;

    sget-object v2, Lxt3;->X:[Ljqa;

    iget-object v1, v1, Ljf7;->l:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lte7;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lte7;->h:Ljava/lang/String;

    invoke-static {v3, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v5, 0x0

    const/16 v7, 0x7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lte7;->c(Lte7;Ljava/lang/String;Lb45;Ljava/lang/String;Ljava/lang/String;I)Lte7;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lbt1;->g:Ljava/lang/Object;

    check-cast p0, Lxt3;

    new-instance v1, Ltjg;

    iget-object v2, p1, Lte7;->a:Ljava/lang/String;

    iget-wide v3, p1, Lte7;->b:J

    iget-object v5, p1, Lte7;->d:Ljava/lang/String;

    iget-object v6, p1, Lte7;->c:Ljava/lang/CharSequence;

    iget-object p1, p0, Ljf7;->k:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lte7;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz p1, :cond_1

    iget-object v9, p0, Ljf7;->l:Lu3k;

    invoke-virtual {v9}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmf7;

    invoke-virtual {p1, v9}, Lte7;->a(Lmf7;)Z

    move-result p1

    if-ne p1, v8, :cond_1

    move p1, v7

    move v7, v8

    goto :goto_0

    :cond_1
    move p1, v7

    :goto_0
    iget-boolean v9, p0, Lxt3;->r:Z

    if-eqz v9, :cond_2

    sget-object v9, Ldyh;->f:Ldyh;

    invoke-virtual {v0, v9}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v8, p1

    :cond_3
    invoke-direct/range {v1 .. v8}, Ltjg;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {p0}, Ljf7;->f()Lbf7;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbf7;->b(Ljf7;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Ljf7;->b:Lu3k;

    :cond_4
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltjg;

    invoke-virtual {v0, v2, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Ljf7;->c:Lu3k;

    :cond_5
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, p0, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lbt1;->f:Ljava/lang/Object;

    check-cast v0, Lzo3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lbt1;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/devmenu/tools/ChatInfoDevWidget;

    iget-object p0, p0, Lone/me/devmenu/tools/ChatInfoDevWidget;->c:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    if-eqz v0, :cond_2

    iget-object p1, v0, Lzo3;->b:Lys3;

    const-string v1, "local_id="

    invoke-static {v1}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, v0, Lzo3;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nserverId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lys3;->a:J

    iget-object v0, p1, Lys3;->n:Lqs3;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\ntype="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lys3;->b:Lws3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nstatus="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lys3;->c:Lvs3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nowner="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lys3;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\nparticipants="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lys3;->e:Ljava/util/Map;

    invoke-static {v2}, Lu2o;->S(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\ntitle="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lr1i;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lys3;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v2, "*****"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nlastMessageId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lys3;->j:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\nlastEventTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lys3;->k:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\nnewMessages="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lys3;->m:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nmarkedAsUnread="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p1, Lys3;->h0:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\nchatSettings="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lys3;->a()Lns3;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nchatReactionsSettings="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lys3;->p:Lls3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nlastReactionMessageId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lys3;->i0:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\nlastReaction="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lys3;->j0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\ncommentsBlacklistCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lys3;->u0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nlastWarmUpTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lys3;->v0:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "\nchunks="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lys6;->e:Lys6;

    invoke-virtual {v0, p1}, Lqs3;->d(Lys6;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljc2;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Ljc2;-><init>(B)V

    const/16 v4, 0x30

    invoke-static {p1, v1, v2, v0, v4}, Ly25;->R0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Lg09;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v1, Lru/ok/tamtam/markdown/MonospaceSpan;

    invoke-direct {v1}, Lru/ok/tamtam/markdown/MonospaceSpan;-><init>()V

    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    const v4, 0x3f4ccccd    # 0.8f

    invoke-direct {v2, v4}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 p1, 0x0

    :goto_1
    const/4 v4, 0x2

    if-ge p1, v4, :cond_1

    aget-object v4, v1, p1

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v0, v4, v2, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbt1;->f:Ljava/lang/Object;

    check-cast v0, Les3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Les3;->c()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lbt1;->g:Ljava/lang/Object;

    check-cast p0, Lfs3;

    invoke-static {p1, p0}, Ly25;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, v0, Les3;->C:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object p1, v0, Les3;->C:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Les3;->C:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbt1;->f:Ljava/lang/Object;

    check-cast v0, Lok0;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lbt1;->g:Ljava/lang/Object;

    check-cast p0, Luy3;

    sget p1, Luy3;->x:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-object p1, v0, Lok0;->d:Lth0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, v0, Lok0;->a:Ljava/lang/Long;

    iget-object v1, p0, Luy3;->w:Ljava/lang/Long;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Luy3;->w(Lth0;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lvpp;->c:Lvpp;

    invoke-virtual {p0, p1}, Luy3;->w(Lth0;)V

    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lbt1;->f:Ljava/lang/Object;

    check-cast v0, Lzo3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lbt1;->g:Ljava/lang/Object;

    check-cast p0, Lk14;

    iget-object p0, p0, Lk14;->f:Lu3k;

    new-instance p1, Lg14;

    new-instance v1, Ljme;

    sget-object v2, Lz41;->c:Lz41;

    sget-object v3, Lx41;->a:Lx41;

    invoke-virtual {v0, v2, v3}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lzo3;->Q0()V

    iget-object v3, v0, Lzo3;->m:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lzo3;->o()J

    move-result-wide v4

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Ljme;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;JLv5e;II)V

    invoke-virtual {v0}, Lzo3;->F()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lg14;-><init>(Ljme;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v1, Lbt2;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lbt1;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lbt2;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfw5;

    iget-object v2, v2, Lfw5;->a:Lgp5;

    invoke-virtual {v2}, Lgp5;->a()V

    new-instance v3, Lu40;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lkpj;-><init>(I)V

    iget-object v2, v2, Lgp5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Lqr3;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v3, v6}, Lqr3;-><init>(Ljava/util/Collection;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v3}, Lkpj;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Ljn7;->a:Ljn7;

    return-object v0

    :cond_1
    new-instance v0, Lu40;

    iget v2, v3, Lkpj;->c:I

    invoke-direct {v0, v2}, Lkpj;-><init>(I)V

    iget-object v2, v1, Lbt2;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->g2:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0x9e

    aget-object v5, v5, v7

    invoke-virtual {v2, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, Lu40;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Lo40;

    invoke-virtual {v3}, Lo40;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyn5;

    const/16 v9, 0xa0

    const/16 v10, 0x20

    const-string v11, ""

    if-eqz v2, :cond_4

    invoke-virtual {v5, v4}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    move-object v12, v11

    :cond_2
    invoke-virtual {v5}, Lyn5;->j()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lyn5;->m()Ljava/lang/String;

    move-result-object v14

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_3

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_3

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, " "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-static {v13, v10, v9, v4}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v10, v9, v4}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v6, v9}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10, v9, v4}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v4}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v11

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x1

    invoke-static {v6, v10, v9, v12}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v6

    :goto_1
    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5}, Lyn5;->J()Z

    move-result v7

    invoke-virtual {v1, v6, v7}, Lbt2;->a(Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_6

    move-object/from16 v16, v11

    goto :goto_2

    :cond_6
    move-object/from16 v16, v6

    :goto_2
    invoke-virtual {v5}, Lyn5;->v()J

    move-result-wide v14

    invoke-virtual {v5}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v17

    sget-object v6, Lz41;->d:Lz41;

    invoke-virtual {v5, v6}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Lyn5;->L()Z

    move-result v18

    invoke-virtual {v5}, Lyn5;->J()Z

    move-result v20

    invoke-virtual {v5}, Lyn5;->G()Z

    move-result v21

    new-instance v13, Lzjm;

    invoke-direct/range {v13 .. v21}, Lzjm;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;ZZ)V

    invoke-virtual {v0, v9, v13}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lbt1;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li0n;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lzo3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lok0;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lzo3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Llye;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Llye;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Ly5c;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Ldg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Lzk3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lhm2;

    iget-object p1, p1, Lhm2;->a:Ljava/lang/String;

    check-cast p2, Lhy5;

    new-instance v0, Lbt1;

    iget-object p0, p0, Lbt1;->g:Ljava/lang/Object;

    check-cast p0, Lel2;

    const/16 v2, 0xb

    invoke-direct {v0, p0, p2, v2}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Lbt1;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Ll12;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p1, Ltx1;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Lwd2;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p1, Lzo3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbt1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbt1;

    invoke-virtual {p0, v1}, Lbt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lbt1;->e:B

    iget-object v1, p0, Lbt1;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lbt1;

    check-cast v1, Lq14;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lbt1;

    check-cast v1, Lk14;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lbt1;

    check-cast v1, Luy3;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lbt1;

    check-cast v1, Lfs3;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lbt1;

    check-cast v1, Lone/me/devmenu/tools/ChatInfoDevWidget;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lbt1;

    check-cast v1, Lwu3;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lbt1;

    check-cast v1, Lxt3;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lbt1;

    check-cast v1, Ldr3;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lbt1;

    check-cast v1, Lone/me/profile/screens/members/ChatAdminsScreen;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lbt1;

    check-cast v1, Lkp3;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, Lbt1;

    check-cast v1, Lnl3;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p2, Lbt1;

    iget-object p0, p0, Lbt1;->f:Ljava/lang/Object;

    check-cast p0, Lr23;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Lbt1;

    iget-object p0, p0, Lbt1;->f:Ljava/lang/Object;

    check-cast p0, Lhe3;

    check-cast v1, Lm9n;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_c
    new-instance p0, Lbt1;

    check-cast v1, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    const/16 v0, 0x10

    invoke-direct {p0, p1, v1, v0}, Lbt1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p2, Lbt1;

    iget-object p0, p0, Lbt1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast v1, Lbt2;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_e
    new-instance p0, Lbt1;

    check-cast v1, Lkr2;

    const/16 v0, 0xe

    invoke-direct {p0, p1, v1, v0}, Lbt1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p0, Lbt1;

    check-cast v1, Lmf2;

    const/16 v0, 0xd

    invoke-direct {p0, p1, v1, v0}, Lbt1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p2, Lbt1;

    iget-object p0, p0, Lbt1;->f:Ljava/lang/Object;

    check-cast p0, Lkm2;

    check-cast v1, Lvw1;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_11
    new-instance p0, Lbt1;

    check-cast v1, Lel2;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhm2;

    iget-object p1, p2, Lhm2;->a:Ljava/lang/String;

    iput-object p1, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p2, Lbt1;

    iget-object p0, p0, Lbt1;->f:Ljava/lang/Object;

    check-cast p0, Ldr2;

    check-cast v1, Lel2;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Lbt1;

    iget-object p0, p0, Lbt1;->f:Ljava/lang/Object;

    check-cast p0, Lhc2;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_14
    new-instance p0, Lbt1;

    check-cast v1, Lp92;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p0, Lbt1;

    check-cast v1, Lh52;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p0, Lbt1;

    check-cast v1, Lh1a;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p0, Lbt1;

    check-cast v1, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v1, v0}, Lbt1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p0, Lbt1;

    check-cast v1, Lt22;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, Lbt1;

    check-cast v1, Lbz1;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p0, Lbt1;

    check-cast v1, Lpu1;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p0, Lbt1;

    check-cast v1, Lku1;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p0, Lbt1;

    check-cast v1, Lyr1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lbt1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lbt1;->f:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbt1;->e:B

    const-string v2, ""

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lbt1;->f:Ljava/lang/Object;

    check-cast v1, Li0n;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v0, Lq14;

    sget v2, Lq14;->w:I

    invoke-virtual {v0, v1}, Lq14;->x(Li0n;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lbt1;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lbt1;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lbt1;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lbt1;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lbt1;->f:Ljava/lang/Object;

    check-cast v1, Les3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v0, Lwu3;

    iget-object v0, v0, Lev;->e:Lfv;

    if-eqz v0, :cond_0

    move-object v8, v0

    :cond_0
    iget-object v0, v8, Lfv;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhag;

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v2

    iput-wide v2, v1, Les3;->t0:J

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lbt1;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lbt1;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lbt1;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v1, Lkp3;

    iget-object v0, v0, Lbt1;->f:Ljava/lang/Object;

    check-cast v0, Ldg;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v0}, Ldg;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v1, Lkp3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Lgp3;

    invoke-interface {v0}, Ldg;->a()J

    move-result-wide v8

    invoke-direct {v6, v3, v4, v8, v9}, Lgp3;-><init>(JJ)V

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxf;

    if-eqz v5, :cond_1

    instance-of v6, v0, Lbg;

    if-eqz v6, :cond_1

    invoke-virtual {v1, v5, v3, v4, v7}, Lkp3;->c(Lxf;JZ)V

    goto :goto_0

    :cond_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lbt1;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lbt1;->f:Ljava/lang/Object;

    check-cast v1, Lr23;

    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lr23;->a(Ljava/lang/String;)Lc73;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lbt1;->f:Ljava/lang/Object;

    check-cast v1, Lhe3;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lhe3;->n()V

    :cond_3
    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v0, Lm9n;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, Lm9n;->a(Lf53;)V

    :cond_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lbt1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lbt1;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lbt1;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v0, Lkr2;

    iput-boolean v1, v0, Lkr2;->s:Z

    iget-object v2, v0, Lkr2;->G:Landroid/view/ViewStub;

    invoke-static {v2}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lkr2;->x()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lkr2;->y()Lvkh;

    move-result-object v0

    invoke-virtual {v0}, Lvkh;->stop()V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lkr2;->y()Lvkh;

    move-result-object v0

    invoke-virtual {v0}, Lvkh;->start()V

    :cond_6
    :goto_1
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lbt1;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lkn2;

    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v0, Lmf2;

    iget-object v2, v1, Lkn2;->c:Ljn2;

    instance-of v2, v2, Lgn2;

    if-nez v2, :cond_7

    move v2, v7

    goto :goto_2

    :cond_7
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lkn2;->c:Ljn2;

    sget-object v4, Lgn2;->a:Lgn2;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v4, Lin2;->a:Lin2;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v1, v1, Lkn2;->b:Lfn2;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lfn2;->b:Lone/me/sdk/textsource/TextSource;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v8

    :cond_8
    iget-object v1, v0, Lmf2;->p:Landroid/widget/TextView;

    if-eqz v8, :cond_9

    invoke-static {v8}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    move v3, v7

    goto :goto_3

    :cond_9
    const/16 v3, 0x8

    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lmf2;->t:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v7}, Lmf2;->w(Z)V

    goto :goto_4

    :cond_a
    sget-object v1, Lhn2;->a:Lhn2;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0, v6}, Lmf2;->w(Z)V

    goto :goto_4

    :cond_b
    invoke-static {}, Llwh;->n()V

    goto :goto_5

    :cond_c
    :goto_4
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_5
    return-object v8

    :pswitch_10
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lbt1;->f:Ljava/lang/Object;

    check-cast v1, Lkm2;

    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v0, Lvw1;

    invoke-virtual {v1, v0}, Lkm2;->G(Lvw1;)Lvu1;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lbt1;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v0, Lel2;

    sget v2, Lel2;->s1:I

    iget-object v2, v0, Lel2;->w:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lel2;->j1()Ln03;

    move-result-object v3

    invoke-virtual {v3, v2}, Ln03;->f(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v0}, Lel2;->j1()Ln03;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v2, v2, Ln03;->c:Lrnb;

    iget-object v2, v2, Lrnb;->b:Ljava/lang/Object;

    check-cast v2, Lu3k;

    :cond_e
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lp03;

    iget-object v5, v4, Lp03;->c:Ljava/util/Set;

    new-instance v6, Lhm2;

    invoke-direct {v6, v1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Lt5j;->I(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lp03;->a(Lp03;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;I)Lp03;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_f
    iput-object v1, v0, Lel2;->w:Ljava/lang/String;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lbt1;->f:Ljava/lang/Object;

    check-cast v1, Ldr2;

    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v0, Lel2;

    invoke-virtual {v0}, Lel2;->l1()Lfr2;

    move-result-object v0

    iput-object v1, v0, Lfr2;->b:Ldr2;

    iget-object v0, v0, Lfr2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ler2;

    invoke-interface {v2, v1}, Ler2;->U(Ldr2;)V

    goto :goto_6

    :cond_10
    return-object v1

    :pswitch_13
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lbt1;->f:Ljava/lang/Object;

    check-cast v1, Lhc2;

    iget-object v2, v1, Lhc2;->i:Lvsa;

    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lhc2;->m:Ljava/lang/String;

    invoke-virtual {v1}, Lhc2;->d1()Lfm2;

    move-result-object v3

    invoke-interface {v3}, Lfm2;->L()Lk0f;

    move-result-object v3

    invoke-interface {v3}, Lk0f;->e()Lu3k;

    move-result-object v3

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0f;

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v4

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lemi;

    iget-object v6, v3, Ll0f;->a:Lrze;

    iget-object v6, v6, Lrze;->b:Lcs2;

    invoke-interface {v6}, Lcs2;->getName()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Lemi;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v3, Ll0f;->a:Lrze;

    invoke-virtual {v4, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v5, v3, Ll0f;->c:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lrze;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lemi;

    iget-object v8, v8, Lrze;->b:Lcs2;

    invoke-interface {v8}, Lcs2;->getName()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v0}, Lemi;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-virtual {v4, v6}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    iget-object v2, v3, Ll0f;->g:Ljava/util/Map;

    invoke-virtual {v1, v0, v2}, Lhc2;->c1(Lm0b;Ljava/util/Map;)V

    goto :goto_8

    :cond_14
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    iget-object v2, v3, Ll0f;->a:Lrze;

    invoke-virtual {v0, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, Ll0f;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    iget-object v2, v3, Ll0f;->g:Ljava/util/Map;

    invoke-virtual {v1, v0, v2}, Lhc2;->c1(Lm0b;Ljava/util/Map;)V

    :goto_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    sget-object v7, Lhn7;->a:Lhn7;

    sget-object v14, Lw5m;->a:Lw5m;

    iget-object v1, v0, Lbt1;->f:Ljava/lang/Object;

    check-cast v1, Ll12;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_1b

    instance-of v2, v1, Lj12;

    if-eqz v2, :cond_17

    iget-object v2, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v2, Lp92;

    iget-object v2, v2, Lp92;->n:Ljava/lang/Long;

    check-cast v1, Lj12;

    iget-object v3, v1, Lj12;->a:Lev1;

    iget-wide v3, v3, Lev1;->b:J

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v2, v9, v3

    if-nez v2, :cond_19

    iget-object v2, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v2, Lp92;

    iput-object v8, v2, Lp92;->n:Ljava/lang/Long;

    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lp92;

    iget-object v0, v1, Lj12;->a:Lev1;

    iget-object v3, v0, Lev1;->g:Ljava/lang/String;

    iget-object v0, v0, Lev1;->c:Ljava/lang/String;

    iget-object v4, v2, Lp92;->f:Lg62;

    iget-object v5, v2, Lp92;->p:Lu3k;

    :goto_9
    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lo82;

    const-wide/high16 v9, -0x8000000000000000L

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v9, v8}, Lg62;->a(Ljava/lang/Long;Ljava/lang/String;)Lav0;

    move-result-object v16

    if-eqz v0, :cond_15

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    :goto_a
    move-object/from16 v20, v9

    goto :goto_b

    :cond_15
    const v9, 0x7f1100f8

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    goto :goto_a

    :goto_b
    invoke-static {v3}, Ls5p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v9, Lm82;

    invoke-virtual {v4, v3}, Lg62;->b(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    invoke-direct {v9, v10}, Lm82;-><init>(Lone/me/sdk/textsource/TextSource;)V

    sget-object v22, Lg82;->a:Lg82;

    iget-object v10, v2, Lp92;->e:Lk92;

    instance-of v10, v10, Lj92;

    if-eqz v10, :cond_16

    move-object/from16 v21, v7

    goto :goto_c

    :cond_16
    sget-object v10, Lo82;->l:Ljava/util/List;

    move-object/from16 v21, v10

    :goto_c
    invoke-virtual {v2, v8, v6}, Lp92;->c1(Ljava/lang/Long;Z)Lhme;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x801

    const/16 v23, 0x1

    const/16 v24, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    invoke-static/range {v15 .. v27}, Lo82;->a(Lo82;Lav0;Ljava/lang/String;Ljava/lang/CharSequence;Ln82;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Li82;ZLjava/lang/Long;Lhme;Lj82;I)Lo82;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    move-object/from16 v0, v18

    goto :goto_9

    :cond_17
    instance-of v2, v1, Lk12;

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v2, Lp92;

    iget-object v2, v2, Lp92;->n:Ljava/lang/Long;

    check-cast v1, Lk12;

    iget-wide v3, v1, Lk12;->a:J

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-nez v1, :cond_19

    iget-object v1, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v1, Lp92;

    iput-object v8, v1, Lp92;->n:Ljava/lang/Long;

    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v0, Lp92;

    iget-object v15, v0, Lp92;->p:Lu3k;

    :goto_d
    invoke-virtual {v15}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    move-object v1, v2

    check-cast v1, Lo82;

    new-instance v5, Lk82;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f1100f2

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v8, Lh82;

    iget-object v3, v0, Lp92;->e:Lk92;

    instance-of v3, v3, Lj92;

    if-eqz v3, :cond_18

    sget-object v3, La8e;->l:La8e;

    goto :goto_e

    :cond_18
    sget-object v3, La8e;->o:La8e;

    :goto_e
    invoke-direct {v8, v3}, Lh82;-><init>(La8e;)V

    const/4 v12, 0x0

    const/16 v13, 0xf0f

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v9, v4

    const/4 v4, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 p0, v0

    move-object/from16 v0, v16

    invoke-static/range {v1 .. v13}, Lo82;->a(Lo82;Lav0;Ljava/lang/String;Ljava/lang/CharSequence;Ln82;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Li82;ZLjava/lang/Long;Lhme;Lj82;I)Lo82;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    move-object v8, v14

    goto :goto_f

    :cond_1a
    move-object/from16 v0, p0

    goto :goto_d

    :cond_1b
    invoke-static {}, Llwh;->n()V

    :goto_f
    return-object v8

    :pswitch_15
    iget-object v1, v0, Lbt1;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lh52;

    iget-object v4, v3, Lh52;->l:Lu3k;

    :cond_1c
    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    if-eqz v1, :cond_1d

    iget-object v5, v3, Lh52;->f:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcr2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcr2;->f(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\u00b7\u00a0"

    invoke-static {v6, v5}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_1d
    move-object v5, v8

    :goto_10
    if-nez v5, :cond_1e

    move-object v5, v2

    :cond_1e
    invoke-virtual {v4, v0, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lbt1;->f:Ljava/lang/Object;

    check-cast v1, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lw42;

    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v0, Lh1a;

    invoke-direct {v2, v0, v8, v6}, Lw42;-><init>(Lh1a;Lhy5;B)V

    invoke-static {v1, v8, v7, v2, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lbt1;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lv32;

    if-eqz v1, :cond_5b

    instance-of v9, v1, Lt32;

    if-eqz v9, :cond_4a

    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    check-cast v1, Lt32;

    sget-object v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->p:Lyab;

    iget-object v0, v1, Lt32;->k:Ljava/lang/CharSequence;

    iget-object v9, v1, Lt32;->g:Ls32;

    iget-object v10, v1, Lt32;->l:Lvc2;

    iget-boolean v12, v1, Lt32;->b:Z

    iget-boolean v13, v1, Lt32;->i:Z

    iget-object v14, v1, Lt32;->a:Llu1;

    if-eqz v0, :cond_1f

    move v0, v6

    goto :goto_11

    :cond_1f
    move v0, v7

    :goto_11
    invoke-virtual {v11}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->C1()Lts2;

    move-result-object v15

    if-nez v13, :cond_20

    if-eqz v0, :cond_21

    :cond_20
    iget-object v3, v14, Llu1;->e:Lwv0;

    sget-object v16, Lts2;->f2:[Ljqa;

    invoke-virtual {v15, v3, v8}, Lts2;->W(Lwv0;Lu5e;)V

    :cond_21
    iget-boolean v3, v1, Lt32;->b:Z

    iget-object v4, v15, Lts2;->T1:Landroid/view/ViewStub;

    iget-object v5, v15, Lts2;->m1:Landroid/view/ViewStub;

    if-nez v3, :cond_22

    invoke-static {v4}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v18

    if-eqz v18, :cond_26

    :cond_22
    iget-object v7, v15, Lts2;->S1:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llt1;

    invoke-static {v4, v7, v8}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    iget-boolean v4, v15, Lts2;->y1:Z

    if-eq v4, v3, :cond_23

    iput-boolean v3, v15, Lts2;->y1:Z

    invoke-static {v15}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v4

    invoke-static {v15, v4}, Lts2;->A(Lts2;Ljn5;)V

    invoke-virtual {v4, v15}, Ljn5;->a(Lbn5;)V

    :cond_23
    iget-object v4, v15, Lts2;->S1:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llt1;

    iget-boolean v7, v4, Llt1;->b:Z

    if-ne v7, v3, :cond_24

    iget-boolean v7, v4, Llt1;->c:Z

    if-eq v7, v6, :cond_25

    :cond_24
    iput-boolean v3, v4, Llt1;->b:Z

    iput-boolean v6, v4, Llt1;->c:Z

    invoke-virtual {v4, v3, v6}, Llt1;->a(ZZ)V

    :cond_25
    iget-object v4, v15, Lts2;->S1:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llt1;

    const/4 v7, 0x6

    invoke-static {v4, v3, v8, v7}, Lu4p;->e(Landroid/view/View;ZLegj;I)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v15, v4, v3}, Lts2;->i0(Lts2;ZI)V

    :cond_26
    iget-object v3, v1, Lt32;->c:Landroid/text/SpannableStringBuilder;

    iget-object v4, v15, Lts2;->V1:Landroid/view/ViewStub;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-eqz v7, :cond_27

    const/4 v7, 0x0

    goto :goto_12

    :cond_27
    move v7, v6

    :goto_12
    xor-int/lit8 v24, v7, 0x1

    if-eqz v7, :cond_28

    invoke-static {v4}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v7

    if-eqz v7, :cond_2a

    :cond_28
    iget-object v7, v15, Lts2;->U1:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld8e;

    invoke-static {v4, v7, v8}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    iget-object v4, v15, Lts2;->U1:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Ld8e;

    const/16 v27, 0x0

    const/16 v28, 0x6

    const-wide/16 v25, 0x0

    invoke-static/range {v23 .. v28}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    iget-object v4, v15, Lts2;->U1:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld8e;

    if-eqz v3, :cond_29

    move-object v2, v3

    :cond_29
    invoke-virtual {v4, v2}, Ld8e;->r(Ljava/lang/CharSequence;)V

    :cond_2a
    if-nez v13, :cond_2b

    if-eqz v0, :cond_30

    :cond_2b
    if-eqz v12, :cond_2c

    iget-object v2, v14, Llu1;->e:Lwv0;

    goto :goto_13

    :cond_2c
    move-object v2, v8

    :goto_13
    iget-object v3, v15, Lts2;->X1:Landroid/view/ViewStub;

    if-eqz v2, :cond_2d

    move v4, v6

    goto :goto_14

    :cond_2d
    const/4 v4, 0x0

    :goto_14
    if-nez v4, :cond_2e

    invoke-static {v3}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v7

    if-eqz v7, :cond_30

    :cond_2e
    invoke-virtual {v15}, Lts2;->E()Lf6e;

    move-result-object v7

    invoke-static {v3, v7, v8}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    if-eqz v4, :cond_2f

    invoke-virtual {v15}, Lts2;->E()Lf6e;

    move-result-object v3

    iget-object v7, v2, Lwv0;->b:Ljava/lang/String;

    iget-object v6, v2, Lwv0;->a:Lav0;

    invoke-static {v3, v7, v6}, Lf6e;->C(Lf6e;Ljava/lang/String;Lav0;)V

    :cond_2f
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v6, 0x2

    if-eq v3, v6, :cond_30

    invoke-virtual {v15}, Lts2;->E()Lf6e;

    move-result-object v3

    new-instance v7, Legj;

    const/16 v8, 0x12

    invoke-direct {v7, v15, v2, v8}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v4, v7, v6}, Lu4p;->e(Landroid/view/View;ZLegj;I)V

    :cond_30
    iget-object v2, v14, Llu1;->b:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-eqz v0, :cond_31

    invoke-virtual {v15, v2, v3}, Lts2;->X(Ljava/lang/CharSequence;Lnw1;)V

    goto :goto_15

    :cond_31
    if-nez v2, :cond_32

    const v2, 0x7f1105a6

    invoke-virtual {v11}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2, v3}, Lts2;->X(Ljava/lang/CharSequence;Lnw1;)V

    goto :goto_15

    :cond_32
    invoke-virtual {v15, v2, v3}, Lts2;->X(Ljava/lang/CharSequence;Lnw1;)V

    :goto_15
    if-nez v10, :cond_33

    iget-object v2, v1, Lt32;->k:Ljava/lang/CharSequence;

    goto :goto_16

    :cond_33
    const/4 v2, 0x0

    :goto_16
    invoke-virtual {v15, v2}, Lts2;->Z(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v10}, Lts2;->a0(Lvc2;)V

    iget-object v2, v1, Lt32;->d:Ljava/lang/CharSequence;

    invoke-virtual {v15, v2}, Lts2;->d0(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lt32;->e:Ls32;

    iget v3, v2, Ls32;->b:I

    iget v4, v2, Ls32;->a:I

    iget-object v2, v2, Ls32;->c:Lone/me/sdk/textsource/TextSource;

    new-instance v25, Lpd;

    invoke-virtual {v11}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lb42;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0x2

    const/16 v26, 0x0

    const-class v36, Lb42;

    const-string v29, "declineCall"

    const-string v30, "declineCall()V"

    move-object/from16 v28, v36

    invoke-direct/range {v25 .. v32}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v6, v25

    invoke-virtual {v15, v3, v4, v2, v6}, Lts2;->Y(IILone/me/sdk/textsource/TextSource;Le09;)V

    iget-object v2, v1, Lt32;->f:Ls32;

    sget-object v3, Ls32;->e:Ls32;

    if-eq v2, v3, :cond_34

    sget-object v3, Ls32;->g:Ls32;

    if-eq v2, v3, :cond_34

    const/4 v3, 0x0

    goto :goto_17

    :cond_34
    const/4 v3, 0x1

    :goto_17
    iget v4, v2, Ls32;->b:I

    if-eqz v3, :cond_35

    if-nez v9, :cond_35

    const v3, 0x7f110112

    goto :goto_18

    :cond_35
    iget v3, v2, Ls32;->a:I

    :goto_18
    iget-object v6, v2, Ls32;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_37

    const/4 v7, 0x1

    if-eq v2, v7, :cond_36

    const/4 v7, 0x2

    if-eq v2, v7, :cond_37

    const/4 v7, 0x3

    if-eq v2, v7, :cond_36

    new-instance v33, Lpd;

    invoke-virtual {v11}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lb42;

    move-result-object v35

    const/16 v39, 0x0

    const/16 v40, 0x5

    const/16 v34, 0x0

    const-string v37, "declineCall"

    const-string v38, "declineCall()V"

    invoke-direct/range {v33 .. v40}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move/from16 p0, v0

    move-object v2, v9

    move v8, v12

    move v7, v13

    move-object v0, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v33

    goto :goto_1a

    :cond_36
    move-object v2, v9

    new-instance v9, Lpd;

    move-object v7, v15

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v10, 0x0

    move v8, v12

    const-class v12, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    move/from16 v18, v13

    const-string v13, "acceptAudioCallIfPossible"

    move-object/from16 v19, v14

    const-string v14, "acceptAudioCallIfPossible()V"

    move/from16 p0, v18

    move-object/from16 v18, v7

    move/from16 v7, p0

    move/from16 p0, v0

    move-object/from16 v0, v19

    invoke-direct/range {v9 .. v16}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    :goto_19
    move-object/from16 v19, v9

    goto :goto_1a

    :cond_37
    move/from16 p0, v0

    move-object v2, v9

    move v8, v12

    move v7, v13

    move-object v0, v14

    move-object/from16 v18, v15

    new-instance v9, Lpd;

    const/4 v15, 0x0

    const/16 v16, 0x3

    const/4 v10, 0x0

    const-class v12, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    const-string v13, "acceptVideoCallIfPossible"

    const-string v14, "acceptVideoCallIfPossible()V"

    invoke-direct/range {v9 .. v16}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    goto :goto_19

    :goto_1a
    new-instance v9, Lh2a;

    const/4 v10, 0x2

    invoke-direct {v9, v10, v4}, Lh2a;-><init>(BI)V

    const/16 v16, 0x1

    move/from16 v17, v3

    move-object/from16 v20, v9

    move-object/from16 v15, v18

    move-object/from16 v18, v6

    invoke-virtual/range {v15 .. v20}, Lts2;->e0(ZILone/me/sdk/textsource/TextSource;Le09;Lg09;)V

    move-object/from16 v18, v15

    if-eqz v2, :cond_38

    iget v3, v2, Ls32;->b:I

    iget-object v4, v2, Ls32;->c:Lone/me/sdk/textsource/TextSource;

    iget v2, v2, Ls32;->a:I

    new-instance v20, Lpd;

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/4 v10, 0x0

    const-class v12, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    const-string v13, "acceptVideoCallIfPossible"

    const-string v14, "acceptVideoCallIfPossible()V"

    move-object/from16 v9, v20

    invoke-direct/range {v9 .. v16}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 v16, 0x1

    move/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v15, v18

    move/from16 v18, v2

    invoke-virtual/range {v15 .. v20}, Lts2;->b0(ZIILone/me/sdk/textsource/TextSource;Le09;)V

    goto :goto_1b

    :cond_38
    move-object/from16 v15, v18

    :goto_1b
    iget-object v1, v1, Lt32;->h:Lone/me/sdk/textsource/TextSource;

    if-eqz v1, :cond_39

    invoke-virtual {v1, v15}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_1c

    :cond_39
    const/4 v1, 0x0

    :goto_1c
    iget-object v2, v15, Lts2;->l1:Landroid/view/ViewStub;

    if-eqz v1, :cond_3a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_3a

    const/4 v3, 0x0

    goto :goto_1d

    :cond_3a
    const/4 v3, 0x1

    :goto_1d
    if-eqz v3, :cond_3b

    invoke-static {v2}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v4

    if-eqz v4, :cond_3f

    :cond_3b
    iget-object v4, v15, Lts2;->B1:Ljava/lang/CharSequence;

    invoke-static {v1, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    iput-object v1, v15, Lts2;->B1:Ljava/lang/CharSequence;

    iget-object v4, v15, Lts2;->s:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-instance v6, Lis2;

    const/4 v9, 0x1

    invoke-direct {v6, v15, v9}, Lis2;-><init>(Lts2;B)V

    invoke-static {v2, v4, v6}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    iget-object v2, v15, Lts2;->n1:Landroid/view/ViewStub;

    iget-object v4, v15, Lts2;->r:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const/4 v6, 0x0

    invoke-static {v2, v4, v6}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    iget-object v2, v15, Lts2;->r:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-nez v3, :cond_3c

    const/4 v4, 0x0

    goto :goto_1e

    :cond_3c
    const/16 v4, 0x8

    :goto_1e
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v15, Lts2;->s:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v3, :cond_3d

    const/4 v3, 0x0

    goto :goto_1f

    :cond_3d
    const/16 v3, 0x8

    :goto_1f
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v15}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v1

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v9, 0x1

    if-ne v2, v9, :cond_3e

    const/4 v2, 0x1

    goto :goto_20

    :cond_3e
    const/4 v2, 0x0

    :goto_20
    invoke-virtual {v15, v1, v8, v2}, Lts2;->y(Ljn5;ZZ)V

    invoke-virtual {v1, v15}, Ljn5;->a(Lbn5;)V

    :cond_3f
    if-nez v7, :cond_40

    if-nez p0, :cond_40

    sget-object v1, Lqs2;->c:Lqs2;

    goto :goto_21

    :cond_40
    sget-object v1, Lqs2;->b:Lqs2;

    :goto_21
    iget-object v2, v15, Lts2;->Z1:Lss2;

    sget-object v3, Lts2;->f2:[Ljqa;

    const/16 v23, 0x1

    aget-object v3, v3, v23

    invoke-virtual {v2, v15, v3, v1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    if-nez v7, :cond_44

    if-nez p0, :cond_44

    iget-object v1, v0, Llu1;->h:Ljava/lang/String;

    if-eqz v1, :cond_42

    invoke-virtual {v15}, Lts2;->H()Lhqd;

    move-result-object v2

    invoke-static {v5}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v3

    if-nez v3, :cond_41

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v2, v7}, Lbn5;->setId(I)V

    invoke-virtual {v3, v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15}, Lts2;->H()Lhqd;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_41
    invoke-virtual {v15}, Lts2;->H()Lhqd;

    move-result-object v2

    iget-object v2, v2, Lhqd;->p:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_42
    iget-object v1, v0, Llu1;->i:Ljava/lang/String;

    if-eqz v1, :cond_44

    invoke-virtual {v15}, Lts2;->H()Lhqd;

    move-result-object v2

    invoke-static {v5}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v3

    if-nez v3, :cond_43

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v2, v5}, Lbn5;->setId(I)V

    invoke-virtual {v3, v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15}, Lts2;->H()Lhqd;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_43
    invoke-virtual {v15}, Lts2;->H()Lhqd;

    move-result-object v2

    iget-object v2, v2, Lhqd;->q:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_44
    iget-object v1, v11, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    invoke-virtual {v1}, Lfxf;->p()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5a

    iget-boolean v1, v11, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->n:Z

    if-nez v1, :cond_5a

    invoke-virtual {v11}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lj6b;->T(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_5a

    iget-object v0, v0, Llu1;->b:Ljava/lang/CharSequence;

    if-eqz v0, :cond_46

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_45

    const/4 v0, 0x0

    :cond_45
    if-nez v0, :cond_48

    :cond_46
    invoke-virtual {v11}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "call_incoming_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_47

    move-object v8, v0

    goto :goto_22

    :cond_47
    const/4 v8, 0x0

    :goto_22
    move-object v0, v8

    :cond_48
    if-nez v0, :cond_49

    iget-object v0, v11, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->o:Lp32;

    if-nez v0, :cond_5a

    new-instance v0, Lp32;

    const/4 v4, 0x0

    invoke-direct {v0, v11, v4}, Lp32;-><init>(Lone/me/calls/ui/ui/incoming/CallIncomingScreen;B)V

    iput-object v0, v11, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->o:Lp32;

    invoke-virtual {v11}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2c

    :cond_49
    invoke-virtual {v11, v0}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->B1(Ljava/lang/CharSequence;)V

    goto/16 :goto_2c

    :cond_4a
    instance-of v3, v1, Lu32;

    if-eqz v3, :cond_5b

    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    check-cast v1, Lu32;

    sget-object v3, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->p:Lyab;

    iget-boolean v3, v1, Lu32;->b:Z

    if-eqz v3, :cond_57

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "call_incoming_session_id"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4b

    move-object v1, v2

    :cond_4b
    iget-object v3, v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->l:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    iget-object v3, v3, Lfxf;->R0:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x5b

    aget-object v4, v4, v5

    invoke-virtual {v3, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_52

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_4c
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lm7i;

    iget-object v5, v5, Lm7i;->b:Ljava/lang/String;

    if-nez v5, :cond_4d

    move-object v5, v2

    :cond_4d
    invoke-static {v5}, Lbz2;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4c

    goto :goto_23

    :cond_4e
    const/4 v4, 0x0

    :goto_23
    check-cast v4, Lm7i;

    if-eqz v4, :cond_4f

    iget-object v2, v4, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_24

    :cond_4f
    const/4 v2, 0x0

    :goto_24
    instance-of v3, v2, Lone/me/calls/ui/ui/call/CallScreen;

    if-eqz v3, :cond_50

    check-cast v2, Lone/me/calls/ui/ui/call/CallScreen;

    goto :goto_25

    :cond_50
    const/4 v2, 0x0

    :goto_25
    if-eqz v2, :cond_52

    iget-object v2, v2, Lone/me/calls/ui/ui/call/CallScreen;->Y:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc5j;

    iget-object v3, v2, Lc5j;->a:Lqu1;

    iget-object v4, v2, Lc5j;->b:Lmva;

    if-eqz v3, :cond_51

    if-eqz v4, :cond_51

    invoke-virtual {v2, v3, v4, v1}, Lc5j;->b(Lqu1;Lmva;Ljava/lang/String;)V

    goto :goto_26

    :cond_51
    iput-object v1, v2, Lc5j;->d:Ljava/lang/String;

    :cond_52
    :goto_26
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lbz2;->a(Lcom/bluelinelabs/conductor/j;Z)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    if-eqz v0, :cond_53

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_27

    :cond_53
    const/4 v0, 0x0

    :goto_27
    instance-of v1, v0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;

    if-eqz v1, :cond_54

    move-object v8, v0

    check-cast v8, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;

    goto :goto_28

    :cond_54
    const/4 v8, 0x0

    :goto_28
    if-eqz v8, :cond_5a

    invoke-virtual {v8}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->L1()V

    goto/16 :goto_2c

    :cond_55
    iget-object v0, v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->c:Lnl6;

    iget-object v0, v0, Lnl6;->s:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->p()Lw3b;

    move-result-object v0

    sget-object v1, Lw3b;->c:Lw3b;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    move-object v8, v0

    :goto_29
    const/4 v9, 0x1

    goto :goto_2a

    :cond_56
    const/4 v8, 0x0

    goto :goto_29

    :goto_2a
    invoke-static {v8, v9}, Lu12;->r0(Lw3b;I)V

    goto/16 :goto_2c

    :cond_57
    const/4 v9, 0x1

    iget-boolean v1, v1, Lu32;->a:Z

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lp32;

    invoke-direct {v3, v0, v9}, Lp32;-><init>(Lone/me/calls/ui/ui/incoming/CallIncomingScreen;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    if-nez v1, :cond_5a

    invoke-static {v0}, Lg4p;->a(Lcom/bluelinelabs/conductor/Controller;)V

    iget-object v1, v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->k:Lm3a;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v0

    iget-byte v2, v1, Lm3a;->b:B

    const/4 v4, 0x0

    iput-byte v4, v1, Lm3a;->b:B

    if-eqz v2, :cond_5a

    iget-object v1, v1, Lm3a;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->c1:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x66

    aget-object v3, v3, v4

    invoke-virtual {v1, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5a

    const-class v1, Landroid/app/KeyguardManager;

    invoke-static {v0, v1}, Lhx5;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2b

    :cond_58
    const/4 v1, 0x0

    :goto_2b
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    const-class v1, Lm3a;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_59

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_59

    const-string v5, "Finish activity after incoming by mode: "

    invoke-static {v2, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v1, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_59
    const/4 v9, 0x1

    if-ne v2, v9, :cond_5a

    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_5a
    :goto_2c
    sget-object v8, Lw5m;->a:Lw5m;

    goto :goto_2d

    :cond_5b
    invoke-static {}, Llwh;->n()V

    const/4 v8, 0x0

    :goto_2d
    return-object v8

    :pswitch_18
    iget-object v1, v0, Lbt1;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v0, Lt22;

    iget-object v2, v0, Lt22;->c:Lj32;

    sget-object v3, Lj32;->c:Lj32;

    if-ne v2, v3, :cond_5d

    iget-object v2, v0, Lt22;->s:Lu3k;

    :cond_5c
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c

    :cond_5d
    iget-object v2, v0, Lt22;->q:Lu3k;

    :cond_5e
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ldye;

    new-instance v3, Lbye;

    invoke-direct {v3, v1}, Lbye;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lbt1;->f:Ljava/lang/Object;

    check-cast v1, Ltx1;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lbz1;

    iget-object v3, v2, Lbz1;->e:Lu3k;

    :cond_5f
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    sget-object v5, Lzw1;->a:Lzw1;

    invoke-static {v1, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_60

    sget-object v5, Lyw1;->a:Lyw1;

    invoke-static {v1, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_60

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1}, Ltx1;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    goto :goto_2e

    :cond_60
    sget-object v4, Ljn7;->a:Ljn7;

    :goto_2e
    invoke-virtual {v3, v0, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    instance-of v0, v1, Lv9n;

    if-eqz v0, :cond_61

    move-object v0, v1

    check-cast v0, Lv9n;

    iget-object v0, v0, Lv9n;->b:Ljava/lang/Long;

    if-eqz v0, :cond_61

    iget-object v0, v2, Lh7n;->b:Lcy5;

    new-instance v3, Lu6;

    const/16 v4, 0x1c

    const/4 v6, 0x0

    invoke-direct {v3, v1, v2, v6, v4}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v4, 0x0

    const/4 v7, 0x3

    invoke-static {v0, v6, v4, v3, v7}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_61
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lbt1;->f:Ljava/lang/Object;

    check-cast v1, Lwd2;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_81

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_81

    iget-object v4, v1, Lwd2;->a:Landroid/net/Uri;

    invoke-static {}, Lr1i;->d()Z

    move-result v5

    const-string v6, "**}"

    const-string v7, "{**"

    const-string v8, "{}"

    const-string v9, "***"

    const-string v10, "**]"

    const-string v11, "[**"

    const-string v12, "[]"

    if-eqz v5, :cond_62

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2f

    :cond_62
    if-eqz v4, :cond_70

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_63

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6e

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4, v11, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2f

    :cond_63
    instance-of v5, v4, Ljava/util/Map;

    if-eqz v5, :cond_65

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_64

    move-object v4, v8

    goto/16 :goto_2f

    :cond_64
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2f

    :cond_65
    instance-of v5, v4, [Ljava/lang/Object;

    if-eqz v5, :cond_66

    check-cast v4, [Ljava/lang/Object;

    array-length v5, v4

    if-eqz v5, :cond_6e

    array-length v4, v4

    invoke-static {v4, v11, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2f

    :cond_66
    instance-of v5, v4, [I

    if-eqz v5, :cond_67

    check-cast v4, [I

    array-length v5, v4

    if-eqz v5, :cond_6e

    array-length v4, v4

    invoke-static {v4, v11, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2f

    :cond_67
    instance-of v5, v4, [F

    if-eqz v5, :cond_68

    check-cast v4, [F

    array-length v5, v4

    if-eqz v5, :cond_6e

    array-length v4, v4

    invoke-static {v4, v11, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2f

    :cond_68
    instance-of v5, v4, [J

    if-eqz v5, :cond_69

    check-cast v4, [J

    array-length v5, v4

    if-eqz v5, :cond_6e

    array-length v4, v4

    invoke-static {v4, v11, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2f

    :cond_69
    instance-of v5, v4, [D

    if-eqz v5, :cond_6a

    check-cast v4, [D

    array-length v5, v4

    if-eqz v5, :cond_6e

    array-length v4, v4

    invoke-static {v4, v11, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2f

    :cond_6a
    instance-of v5, v4, [S

    if-eqz v5, :cond_6b

    check-cast v4, [S

    array-length v5, v4

    if-eqz v5, :cond_6e

    array-length v4, v4

    invoke-static {v4, v11, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2f

    :cond_6b
    instance-of v5, v4, [B

    if-eqz v5, :cond_6c

    check-cast v4, [B

    array-length v5, v4

    if-eqz v5, :cond_6e

    array-length v4, v4

    invoke-static {v4, v11, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2f

    :cond_6c
    instance-of v5, v4, [C

    if-eqz v5, :cond_6d

    check-cast v4, [C

    array-length v5, v4

    if-eqz v5, :cond_6e

    array-length v4, v4

    invoke-static {v4, v11, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2f

    :cond_6d
    instance-of v5, v4, [Z

    if-eqz v5, :cond_70

    check-cast v4, [Z

    array-length v5, v4

    if-nez v5, :cond_6f

    :cond_6e
    move-object v4, v12

    goto :goto_2f

    :cond_6f
    array-length v4, v4

    invoke-static {v4, v11, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2f

    :cond_70
    move-object v4, v9

    :goto_2f
    iget-object v5, v1, Lwd2;->b:Ljava/lang/String;

    if-eqz v5, :cond_80

    invoke-static {}, Lr1i;->d()Z

    move-result v13

    if-eqz v13, :cond_71

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_30

    :cond_71
    instance-of v13, v5, Ljava/util/Collection;

    if-eqz v13, :cond_72

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7d

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-static {v5, v11, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_30

    :cond_72
    instance-of v13, v5, Ljava/util/Map;

    if-eqz v13, :cond_74

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_73

    move-object v5, v8

    goto/16 :goto_30

    :cond_73
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_30

    :cond_74
    instance-of v6, v5, [Ljava/lang/Object;

    if-eqz v6, :cond_75

    check-cast v5, [Ljava/lang/Object;

    array-length v6, v5

    if-eqz v6, :cond_7d

    array-length v5, v5

    invoke-static {v5, v11, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_30

    :cond_75
    instance-of v6, v5, [I

    if-eqz v6, :cond_76

    check-cast v5, [I

    array-length v6, v5

    if-eqz v6, :cond_7d

    array-length v5, v5

    invoke-static {v5, v11, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_30

    :cond_76
    instance-of v6, v5, [F

    if-eqz v6, :cond_77

    check-cast v5, [F

    array-length v6, v5

    if-eqz v6, :cond_7d

    array-length v5, v5

    invoke-static {v5, v11, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_30

    :cond_77
    instance-of v6, v5, [J

    if-eqz v6, :cond_78

    check-cast v5, [J

    array-length v6, v5

    if-eqz v6, :cond_7d

    array-length v5, v5

    invoke-static {v5, v11, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_30

    :cond_78
    instance-of v6, v5, [D

    if-eqz v6, :cond_79

    check-cast v5, [D

    array-length v6, v5

    if-eqz v6, :cond_7d

    array-length v5, v5

    invoke-static {v5, v11, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_30

    :cond_79
    instance-of v6, v5, [S

    if-eqz v6, :cond_7a

    check-cast v5, [S

    array-length v6, v5

    if-eqz v6, :cond_7d

    array-length v5, v5

    invoke-static {v5, v11, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_30

    :cond_7a
    instance-of v6, v5, [B

    if-eqz v6, :cond_7b

    check-cast v5, [B

    array-length v6, v5

    if-eqz v6, :cond_7d

    array-length v5, v5

    invoke-static {v5, v11, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_30

    :cond_7b
    instance-of v6, v5, [C

    if-eqz v6, :cond_7c

    check-cast v5, [C

    array-length v6, v5

    if-eqz v6, :cond_7d

    array-length v5, v5

    invoke-static {v5, v11, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_30

    :cond_7c
    instance-of v6, v5, [Z

    if-eqz v6, :cond_7f

    check-cast v5, [Z

    array-length v6, v5

    if-nez v6, :cond_7e

    :cond_7d
    move-object v5, v12

    goto :goto_30

    :cond_7e
    array-length v5, v5

    invoke-static {v5, v11, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_30

    :cond_7f
    move-object v5, v9

    goto :goto_30

    :cond_80
    const/4 v5, 0x0

    :goto_30
    const-string v6, "onConnectionModeSet: phone="

    const-string v7, ", name="

    invoke-static {v6, v4, v7, v5}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "CallConnectionController"

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v5, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_81
    iget-object v2, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v2, Lpu1;

    sget-object v3, Lpu1;->l:[Ljqa;

    invoke-virtual {v2}, Lpu1;->q()Lnu1;

    move-result-object v2

    if-eqz v2, :cond_82

    iget-object v3, v1, Lwd2;->a:Landroid/net/Uri;

    const/4 v9, 0x1

    invoke-virtual {v2, v3, v9}, Landroid/telecom/Connection;->setAddress(Landroid/net/Uri;I)V

    goto :goto_31

    :cond_82
    const/4 v9, 0x1

    :goto_31
    iget-object v2, v1, Lwd2;->b:Ljava/lang/String;

    if-eqz v2, :cond_83

    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v0, Lpu1;

    invoke-virtual {v0}, Lpu1;->q()Lnu1;

    move-result-object v0

    if-eqz v0, :cond_83

    iget-object v1, v1, Lwd2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v9}, Landroid/telecom/Connection;->setCallerDisplayName(Ljava/lang/String;I)V

    :cond_83
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lbt1;->f:Ljava/lang/Object;

    check-cast v1, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v0, Lku1;

    iget-object v2, v0, Lku1;->a:Lhy2;

    iget-object v3, v0, Lku1;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->a()Lu36;

    move-result-object v3

    new-instance v4, Lji7;

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-direct {v4, v0, v1, v6, v5}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v3, v0, v4, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lbt1;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lbt1;->g:Ljava/lang/Object;

    check-cast v0, Lyr1;

    iget-object v2, v0, Lyr1;->v:Lz6i;

    iget-boolean v3, v0, Lyr1;->t:Z

    if-eq v3, v1, :cond_87

    iput-boolean v1, v0, Lyr1;->t:Z

    if-eqz v1, :cond_84

    invoke-virtual {v2}, Lz6i;->L()V

    goto :goto_32

    :cond_84
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-virtual {v2}, Lz6i;->K()V

    :cond_85
    :goto_32
    iget-object v2, v0, Lyr1;->s:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_87

    if-eqz v1, :cond_86

    invoke-virtual {v0}, Lyr1;->z()Lx0d;

    move-result-object v0

    invoke-virtual {v0}, Lx0d;->stop()V

    goto :goto_33

    :cond_86
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_87

    iget-object v1, v0, Lyr1;->F:Lzkb;

    sget-object v2, Lzkb;->b:Lzkb;

    if-ne v1, v2, :cond_87

    invoke-virtual {v0}, Lyr1;->z()Lx0d;

    move-result-object v0

    invoke-virtual {v0}, Lx0d;->start()V

    :cond_87
    :goto_33
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
