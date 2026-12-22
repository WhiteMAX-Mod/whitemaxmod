.class public final synthetic Lk72;
.super Lna;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lk72;->h:B

    invoke-direct/range {p0 .. p6}, Lna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lk72;->h:B

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lwgd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_8

    if-lez v2, :cond_8

    sget-object v3, Lame;->r:Lc05;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/high16 v6, 0x41000000    # 8.0f

    if-lez v5, :cond_0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v5

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v7, v5}, Lhu5;->c(FFI)I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42400000    # 48.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v8, v7}, Lhu5;->c(FFI)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x40c00000    # 6.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v7

    sub-int/2addr v2, v7

    sub-int/2addr v2, v5

    sub-int/2addr v2, v6

    if-gez v2, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    new-instance v2, Llld;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v2, v5}, Llld;-><init>(I)V

    invoke-virtual {v2, v1}, Llld;->d(Ljava/util/List;)V

    iget-object v0, v0, Lwgd;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luwf;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v3, v0, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvuf;

    iget-object v6, v6, Lvuf;->d:Ljava/lang/CharSequence;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltwf;

    invoke-direct {v1, v11, v0, v8}, Ltwf;-><init>(Ljava/util/ArrayList;II)V

    iget-object v3, v5, Luwf;->c:Lnkb;

    invoke-virtual {v3, v1}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lswf;

    if-nez v6, :cond_6

    new-instance v14, Landroid/text/TextPaint;

    const/4 v6, 0x1

    invoke-direct {v14, v6}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v12, Lmcm;->u:Ltpl;

    iget-object v13, v5, Luwf;->a:Landroid/content/Context;

    sget-object v16, Lrg7;->c:Lrg7;

    const/16 v17, 0x4

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Ltpl;->d(Ltpl;Landroid/content/Context;Landroid/text/TextPaint;Landroid/util/DisplayMetrics;Lrg7;I)V

    sget-object v7, Lmz4;->j:Lbo6;

    iget-object v9, v5, Luwf;->a:Landroid/content/Context;

    invoke-virtual {v7, v9}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v10

    invoke-virtual {v10}, Lmz4;->d()Lcse;

    move-result-object v10

    invoke-interface {v10}, Lcse;->getText()Lbse;

    move-result-object v10

    iget v10, v10, Lbse;->g:I

    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10, v6}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v15, Lmcm;->g:Ltpl;

    iget-object v12, v5, Luwf;->a:Landroid/content/Context;

    const/16 v18, 0x0

    const/16 v20, 0x4

    move-object/from16 v17, v10

    move-object/from16 v19, v16

    move-object/from16 v16, v12

    invoke-static/range {v15 .. v20}, Ltpl;->d(Ltpl;Landroid/content/Context;Landroid/text/TextPaint;Landroid/util/DisplayMetrics;Lrg7;I)V

    move-object/from16 v12, v17

    invoke-virtual {v7, v9}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v7

    invoke-virtual {v7}, Lmz4;->d()Lcse;

    move-result-object v7

    invoke-interface {v7}, Lcse;->getText()Lbse;

    move-result-object v7

    iget v7, v7, Lbse;->a:I

    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setColor(I)V

    const v7, 0x7f110a5d

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v10, 0x7f110a5e

    invoke-virtual {v9, v10, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Llia;

    invoke-direct {v9, v6, v0, v6}, Ljia;-><init>(III)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v9, v15}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    move-object v9, v6

    check-cast v9, Lkia;

    iget-boolean v10, v9, Lkia;->c:Z

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Lkia;->nextInt()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v6, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v0}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v7

    new-instance v9, Lh4k;

    invoke-direct {v9, v4}, Lh4k;-><init>(I)V

    const/16 v10, 0x21

    invoke-virtual {v6, v9, v7, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v7, v14

    invoke-virtual/range {v5 .. v10}, Luwf;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IZZ)Landroid/text/Layout;

    move-result-object v0

    new-instance v6, Lrwf;

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    int-to-float v4, v4

    invoke-direct {v6, v0, v7, v4}, Lrwf;-><init>(Landroid/text/Layout;FF)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v11, v15}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v11, v6

    move-object v6, v7

    move-object v7, v12

    invoke-virtual/range {v5 .. v10}, Luwf;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IZZ)Landroid/text/Layout;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v11

    goto :goto_5

    :cond_5
    move-object v11, v6

    new-instance v6, Lswf;

    invoke-direct {v6, v11, v0}, Lswf;-><init>(Lrwf;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v1, v6}, Lnkb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v4, Lugd;

    invoke-direct {v4, v2, v6}, Lugd;-><init>(Llld;Lswf;)V

    goto :goto_6

    :cond_7
    invoke-static {}, Ljk9;->c()V

    goto :goto_6

    :cond_8
    iget-object v0, v0, Lwgd;->e:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_9

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Cannot build content. Pins empty - "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", screenWidth = "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lqq4;

    move-object/from16 v3, p3

    check-cast v3, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v3, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lqq4;->a:Lpq4;

    sget-object v2, Leq4;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a

    sget-object v1, Lur7;->a:Lur7;

    :cond_a
    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lxf;

    move-object/from16 v3, p3

    check-cast v3, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Ll72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, Lxf;->a:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, Lxf;->c:Z

    if-nez v0, :cond_b

    sget-object v0, Lirb;->c:Lirb;

    goto :goto_7

    :cond_b
    if-eqz v1, :cond_c

    sget-object v0, Lirb;->b:Lirb;

    goto :goto_7

    :cond_c
    sget-object v0, Lirb;->a:Lirb;

    :goto_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
