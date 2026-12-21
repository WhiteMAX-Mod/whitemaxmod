.class public final synthetic Lm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcb7;Lkc7;Lnv2;)V
    .locals 1

    .line 18
    const/16 v0, 0x1b

    iput-byte v0, p0, Lm0;->a:B

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg33;Lf33;Luuh;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lm0;->a:B

    iput-object p1, p0, Lm0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lm0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lm0;->a:B

    iput-object p1, p0, Lm0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpq6;Lkc7;Lnv2;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lm0;->a:B

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzp6;Lmu0;Lrdi;Lns0;)V
    .locals 0

    .line 16
    const/16 p3, 0x13

    iput-byte p3, p0, Lm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lm0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Lm0;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Lij7;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/photoeditor/state/EditorState;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Ltx0;

    iget-boolean v5, v0, Lij7;->j:Z

    iget-object v6, v0, Lij7;->d:Ljava/util/ArrayList;

    iget-object v7, v0, Lij7;->a:Lkj7;

    if-eqz v1, :cond_2

    iget-object v8, v7, Lkj7;->a:Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v4

    :goto_0
    if-ltz v9, :cond_1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lej7;

    instance-of v10, v4, Ltx0;

    if-nez v10, :cond_0

    iget-object v10, v7, Lkj7;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    :cond_0
    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v0, Lij7;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    :cond_2
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    if-eqz v1, :cond_3

    iget-boolean v8, v1, Lone/me/photoeditor/state/EditorState;->d:Z

    if-nez v8, :cond_4

    :cond_3
    if-eqz v5, :cond_5

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v9

    iput v8, p0, Ltx0;->c:I

    iput v9, p0, Ltx0;->d:I

    goto :goto_1

    :cond_5
    iget v8, p0, Ltx0;->c:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_7

    iget v8, p0, Ltx0;->d:I

    if-ne v8, v9, :cond_7

    if-eqz v1, :cond_6

    iget-object v8, v1, Lone/me/photoeditor/state/EditorState;->c:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    iput v9, p0, Ltx0;->c:I

    iput v8, p0, Ltx0;->d:I

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    iput v8, p0, Ltx0;->c:I

    iput v9, p0, Ltx0;->d:I

    :cond_7
    :goto_1
    if-eqz v5, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v4, v2, v2, p0, v5}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {p0, v5, v8, v4}, Ltx0;->a(IILandroid/graphics/Rect;)V

    :goto_2
    iput-object v4, v7, Lkj7;->k:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    if-eqz v1, :cond_11

    invoke-virtual {v7}, Lkj7;->a()Landroid/graphics/Rect;

    move-result-object p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v8, v1, Lone/me/photoeditor/state/EditorState;->a:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lone/me/photoeditor/state/LayerState;

    iget-object v10, v1, Lone/me/photoeditor/state/EditorState;->c:Landroid/graphics/Rect;

    invoke-static {v9, v10, p0}, Lone/me/photoeditor/state/LayerState;->a(Lone/me/photoeditor/state/LayerState;Landroid/graphics/Rect;Landroid/graphics/Rect;)Ljava/util/AbstractMap$SimpleEntry;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lej7;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lej7;

    invoke-virtual {v5, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v1, Lone/me/photoeditor/state/EditorState;->b:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lone/me/photoeditor/state/CommandState;

    iget v10, v9, Lone/me/photoeditor/state/CommandState;->a:I

    invoke-static {v10}, Lo36;->E(I)I

    move-result v10

    if-nez v10, :cond_c

    iget v9, v9, Lone/me/photoeditor/state/CommandState;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lej7;

    if-eqz v9, :cond_c

    new-instance v10, Lac;

    invoke-direct {v10, v9}, Lac;-><init>(Lej7;)V

    goto :goto_5

    :cond_c
    move-object v10, v3

    :goto_5
    if-eqz v10, :cond_b

    invoke-virtual {p0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lej7;

    iget-object v5, v7, Lkj7;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    goto :goto_6

    :cond_e
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean p0, v1, Lone/me/photoeditor/state/EditorState;->d:Z

    iget-boolean v1, v7, Lkj7;->p:Z

    if-eq p0, v1, :cond_11

    iput-boolean p0, v7, Lkj7;->p:Z

    iget-object v1, v7, Lkj7;->s:Lhj7;

    if-eqz v1, :cond_11

    iget-boolean v3, v1, Lhj7;->d:Z

    if-eq v3, p0, :cond_11

    iput-boolean p0, v1, Lhj7;->d:Z

    iget-object v3, v1, Lhj7;->a:Landroid/view/View;

    const/16 v4, 0x8

    if-eqz p0, :cond_f

    move p0, v2

    goto :goto_7

    :cond_f
    move p0, v4

    :goto_7
    invoke-virtual {v3, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Lhj7;->b:Landroid/view/View;

    iget-boolean v1, v1, Lhj7;->d:Z

    if-nez v1, :cond_10

    move v2, v4

    :cond_10
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    invoke-virtual {v0}, Lij7;->c()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Lcb7;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget-boolean v0, v0, Lcb7;->f:Z

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_8

    :cond_12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_8
    return-void

    :pswitch_1
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Lcb7;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Lkc7;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Lnv2;

    :try_start_0
    iget-object v0, v0, Lcb7;->a:Lab7;

    invoke-virtual {v0, v1}, Lab7;->l(Lkc7;)Lus0;

    invoke-virtual {p0, v3}, Lnv2;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lnv2;->d(Ljava/lang/Throwable;)Z

    :goto_9
    return-void

    :pswitch_2
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Lca7;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Lda7;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Luqa;

    iget v2, v0, Lca7;->a:I

    iget-object v0, v0, Lca7;->b:Lf1c;

    invoke-interface {v1, v2, v0, p0}, Lda7;->v(ILf1c;Luqa;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Lca7;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Lda7;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    iget v2, v0, Lca7;->a:I

    iget-object v0, v0, Lca7;->b:Lf1c;

    invoke-interface {v1, v2, v0, p0}, Lda7;->b(ILf1c;Ljava/lang/Exception;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Lg17;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Lc17;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    sget-object v1, Lzra;->i:Lwhd;

    iget-object v1, v1, Lwhd;->g:Lrx6;

    new-instance v2, Lq93;

    const/16 v3, 0x18

    invoke-direct {v2, v0, p0, v3}, Lq93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Lrx6;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Le17;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Lf8h;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Lc17;

    invoke-virtual {v1}, Lf8h;->run()V

    new-instance v1, Lq93;

    const/16 v2, 0x17

    invoke-direct {v1, v0, p0, v2}, Lq93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1}, Ljm;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Lqz6;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Ltd2;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Lc8o;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ": re-schedule offer creation for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " by pc suggestion"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwr2;->v0(Ljava/lang/String;)V

    iput-boolean v2, p0, Lc8o;->e:Z

    invoke-virtual {v0}, Lqz6;->D0()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Lpq6;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget-boolean v0, v0, Lpq6;->j:Z

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_a

    :cond_13
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_a
    return-void

    :pswitch_8
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Lpq6;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Lkc7;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Lnv2;

    :try_start_1
    iget-object v0, v0, Lpq6;->a:Ls37;

    invoke-virtual {v0, v1}, Ls37;->l(Lkc7;)Lus0;

    invoke-virtual {p0, v3}, Lnv2;->b(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, Lnv2;->d(Ljava/lang/Throwable;)Z

    :goto_b
    return-void

    :pswitch_9
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Lzp6;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Lmu0;

    iget-object v2, v1, Lmu0;->a:Ljava/lang/String;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Lns0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lzp6;->f:Ljava/util/logging/Logger;

    const-string v4, "Transport backend \'"

    :try_start_2
    iget-object v5, v0, Lzp6;->c:Loyc;

    invoke-virtual {v5, v2}, Loyc;->a(Ljava/lang/String;)Lnwl;

    move-result-object v5

    if-nez v5, :cond_14

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not registered"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    check-cast v5, Lmf3;

    invoke-virtual {v5, p0}, Lmf3;->a(Lns0;)Lns0;

    move-result-object p0

    iget-object v2, v0, Lzp6;->e:Lz9i;

    new-instance v4, Lft;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v1, p0, v5}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Lz9i;->E(Lq7l;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error scheduling event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_c
    return-void

    :pswitch_a
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Li96;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Li96;->b:Lla9;

    iget-object v0, v0, Lla9;->b:Ljava/lang/Object;

    check-cast v0, Lh96;

    iget-object v0, v0, Lh96;->b:Lf5o;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lf5o;->b:Ljava/lang/Object;

    check-cast v0, Lrne;

    iget-object v2, v0, Lone/video/player/BaseVideoPlayer;->l:Llv8;

    invoke-virtual {v2, v0, v1, p0}, Llv8;->c(Lone/video/player/BaseVideoPlayer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    return-void

    :pswitch_b
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v2, "clipboard"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    invoke-static {v1, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Ln1e;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lr63;

    invoke-interface {v4}, Lr63;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    move-object v3, v2

    :cond_17
    check-cast v3, Lr63;

    if-eqz v3, :cond_18

    invoke-interface {v3}, Lr63;->a()Lj2b;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0, v1}, Lj2b;->j(Ln1e;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_18
    return-void

    :pswitch_d
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Lg33;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Luuh;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Lth9;

    invoke-static {v1}, Lf33;->c(Luuh;)I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lg33;->c(ILth9;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Lg33;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Luuh;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Lzd3;

    invoke-static {v1}, Lf33;->c(Luuh;)I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lg33;->b(ILn33;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Le09;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Lnw2;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_4
    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lnw2;->e:Lxmh;

    const-string v2, "CallsAudioManagerV3Impl"

    const-string v3, "error on executing action "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0, v0}, Lxmh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    return-void

    :pswitch_10
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljw2;

    iget-object v0, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v0, Le09;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-boolean v2, v1, Ljw2;->x:Z

    if-nez v2, :cond_19

    :try_start_5
    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    iget-object v1, v1, Ljw2;->d:Lxmh;

    const-string v2, "CallsAudioManagerV2"

    const-string v3, "Error executing an action "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0, v0}, Lxmh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_e
    return-void

    :pswitch_11
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Lyr1;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/ui/call/CallScreen;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_1d

    iput-boolean v4, v1, Lone/me/calls/ui/ui/call/CallScreen;->v:Z

    iget-boolean v2, v1, Lone/me/calls/ui/ui/call/CallScreen;->t:Z

    if-nez v2, :cond_1a

    iput-boolean v4, v1, Lone/me/calls/ui/ui/call/CallScreen;->t:Z

    invoke-static {v1}, Lux0;->z(Lcom/bluelinelabs/conductor/Controller;)V

    :cond_1a
    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v2

    invoke-virtual {v2}, Lel2;->k1()Ld62;

    move-result-object v2

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "start_new_call"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1b

    iget-boolean v3, v2, Ld62;->e:Z

    if-nez v3, :cond_1b

    iget-boolean v2, v2, Ld62;->n:Z

    if-nez v2, :cond_1b

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f110232

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_1b
    iget-object v0, v0, Lyr1;->z:Lz6i;

    if-eqz p0, :cond_1c

    invoke-static {v0, p0}, Lj6b;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1c
    invoke-static {v0}, Lj6b;->c0(Landroid/view/View;)Z

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->P1()V

    :cond_1d
    return-void

    :pswitch_12
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Lib2;

    iget-object v3, p0, Lm0;->c:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, [I

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLContext;

    iget-object v3, v0, Lib2;->a:Lkw4;

    iget-object v5, v0, Lib2;->j:Ljava/lang/String;

    const-string v7, "Initialize OpenGL context on openGL thread"

    invoke-virtual {v3, v5, v7}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v5

    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v5

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v5, v8, :cond_1e

    const-string p0, "No default display found, will not initialize"

    invoke-virtual {v3, v7, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    new-array v1, v1, [I

    invoke-static {v5, v1, v2, v1, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v8, v4, [Landroid/opengl/EGLConfig;

    new-array v11, v4, [I

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v1

    if-eqz v1, :cond_22

    aget v1, v11, v2

    if-lez v1, :cond_21

    aget-object v1, v8, v2

    if-eqz v1, :cond_20

    sget-object v3, Lorg/webrtc/l;->b:[I

    invoke-static {v3}, Lorg/webrtc/l;->a([I)I

    move-result v3

    const/16 v4, 0x3098

    const/16 v6, 0x3038

    filled-new-array {v4, v3, v6}, [I

    move-result-object v3

    invoke-static {v5, v1, p0, v3, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object p0

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq p0, v2, :cond_1f

    iput-object p0, v0, Lib2;->d:Landroid/opengl/EGLContext;

    iput-object v5, v0, Lib2;->e:Landroid/opengl/EGLDisplay;

    iput-object v1, v0, Lib2;->f:Landroid/opengl/EGLConfig;

    :goto_f
    return-void

    :cond_1f
    new-instance p0, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextGLException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    const-string v1, "Failed to create EGL context"

    invoke-direct {p0, v0, v1}, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextGLException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_20
    new-instance p0, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextException;

    const-string v0, "Returned matching OpenGL context is null"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    new-instance p0, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextException;

    const-string v0, "No valid OpenGL context present, can not continue"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    new-instance p0, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextGLException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    const-string v1, "getEglConfig()"

    invoke-direct {p0, v0, v1}, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextGLException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_23
    new-instance p0, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextGLException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    const-string v1, "Unable to initialize EGL14"

    invoke-direct {p0, v0, v1}, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextGLException;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_13
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Lun1;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Lod2;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    iget-object v0, v0, Lun1;->M1:Lqn1;

    if-eqz v0, :cond_24

    invoke-interface {v0, v1, p0}, Lqn1;->k(Lod2;Lorg/json/JSONObject;)V

    :cond_24
    return-void

    :pswitch_14
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lun1;

    iget-object v0, p0, Lm0;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lxx1;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    iget-object v4, v1, Lun1;->J:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_10
    if-ge v2, v5, :cond_25

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    check-cast v0, Lrn1;

    :try_start_6
    invoke-interface {v0, v1, v3, p0}, Lrn1;->g(Lun1;Lxx1;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_10

    :catchall_2
    move-exception v0

    iget-object v6, v1, Lun1;->j1:Lkw4;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Error on dispatch event "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "OKRTCCall"

    invoke-virtual {v6, v8, v7, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_25
    return-void

    :pswitch_15
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Luh1;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Lopj;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Lho7;

    iget-object v2, v0, Luh1;->g:Lezj;

    :try_start_7
    invoke-virtual {v0, v1, p0}, Luh1;->g(Lopj;Lho7;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v2, v1, p0}, Lezj;->B(Lopj;Lho7;)V

    invoke-virtual {p0}, Lho7;->close()V

    return-void

    :catchall_3
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v2, v1, p0}, Lezj;->B(Lopj;Lho7;)V

    invoke-virtual {p0}, Lho7;->close()V

    throw v0

    :pswitch_16
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Ldh1;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Lbm0;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Lnxi;

    iget-object v0, v0, Ldh1;->g:Lim0;

    iget-object v2, v0, Lim0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    xor-int/2addr v2, v4

    const-string v3, "AudioStream can not be started when setCallback."

    invoke-static {v3, v2}, Luhd;->r(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lim0;->a()V

    iput-object v1, v0, Lim0;->h:Lbm0;

    iput-object p0, v0, Lim0;->i:Lnxi;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_28

    iget-object v1, v0, Lim0;->k:Lhm0;

    if-eqz v1, :cond_26

    iget-object v2, v0, Lim0;->a:Landroid/media/AudioRecord;

    invoke-static {v2, v1}, Lzs;->i(Landroid/media/AudioRecord;Lhm0;)V

    :cond_26
    iget-object v1, v0, Lim0;->k:Lhm0;

    if-nez v1, :cond_27

    new-instance v1, Lhm0;

    invoke-direct {v1, v0}, Lhm0;-><init>(Lim0;)V

    iput-object v1, v0, Lim0;->k:Lhm0;

    :cond_27
    iget-object v0, v0, Lim0;->a:Landroid/media/AudioRecord;

    invoke-static {v0, p0, v1}, Lzs;->f(Landroid/media/AudioRecord;Lnxi;Lhm0;)V

    :cond_28
    return-void

    :pswitch_17
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Lc2b;

    const/16 v2, 0x11

    :try_start_9
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v0, Lu9;

    invoke-direct {v0, p0, v2}, Lu9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_29
    sget-object v5, Lqm0;->p:Ljava/lang/Object;

    monitor-enter v5

    :try_start_a
    sget p0, Lqm0;->r:I

    sub-int/2addr p0, v4

    sput p0, Lqm0;->r:I

    if-nez p0, :cond_2a

    sget-object p0, Lqm0;->q:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v3, Lqm0;->q:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_2a
    monitor-exit v5

    return-void

    :goto_11
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw p0

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_11

    :catchall_6
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    move-result v5

    if-eqz v5, :cond_2b

    new-instance v5, Lu9;

    invoke-direct {v5, p0, v2}, Lu9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2b
    sget-object v2, Lqm0;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b
    sget p0, Lqm0;->r:I

    sub-int/2addr p0, v4

    sput p0, Lqm0;->r:I

    if-nez p0, :cond_2c

    sget-object p0, Lqm0;->q:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v3, Lqm0;->q:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_2c
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    throw v0

    :goto_12
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    throw p0

    :catchall_7
    move-exception v0

    move-object p0, v0

    goto :goto_12

    :pswitch_18
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Ldm0;

    iget-object v2, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v2, Lnxi;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Lxng;

    iget v3, v0, Ldm0;->g:I

    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    if-eqz v3, :cond_2e

    if-eq v3, v4, :cond_2d

    if-ne v3, v1, :cond_2f

    :cond_2d
    const-string p0, "The audio recording callback must be registered before the audio source is started."

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2e
    iput-object v2, v0, Ldm0;->j:Lnxi;

    iput-object p0, v0, Ldm0;->k:Lxng;

    :cond_2f
    :goto_13
    return-void

    :pswitch_19
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Lcw9;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/a;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Llh6;

    iget-object v0, v0, Lcw9;->c:Ljava/lang/Object;

    check-cast v0, Ltl0;

    sget-object v2, Leom;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Ltl0;->w(Landroidx/media3/common/a;Llh6;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Lzq;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Lod2;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, [F

    invoke-virtual {v0, v3, v1, p0}, Lzq;->a(Ljava/lang/Integer;Lod2;[F)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Lzq;

    iget-object v4, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Point;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lzq;->m:Landroid/graphics/Point;

    iget v6, p0, Landroid/graphics/Point;->x:I

    iput v6, v5, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    iput p0, v5, Landroid/graphics/Point;->y:I

    iget-object p0, v0, Lzq;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Low1;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lar;

    if-eqz v6, :cond_31

    iget-object v6, v6, Low1;->b:Leum;

    iget v7, v6, Leum;->a:I

    iget v6, v6, Leum;->b:I

    iget-object v8, v0, Lzq;->m:Landroid/graphics/Point;

    iget v9, v8, Landroid/graphics/Point;->x:I

    if-lt v7, v9, :cond_30

    iget v8, v8, Landroid/graphics/Point;->y:I

    if-lt v6, v8, :cond_30

    const/4 v8, 0x3

    goto :goto_15

    :cond_30
    move v8, v1

    :goto_15
    invoke-virtual {v5, v7, v6, v8}, Lar;->f(III)V

    goto :goto_14

    :cond_31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_32
    iget-boolean p0, v0, Lzq;->p:Z

    if-nez p0, :cond_33

    iget-object p0, v0, Lzq;->l:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_33

    new-instance p0, Ljava/util/ArrayList;

    iget-object v1, v0, Lzq;->l:Ljava/util/LinkedHashSet;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_16
    if-ge v2, v1, :cond_33

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lod2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lzq;->b(Lod2;)Lar;

    iget-object v4, v0, Lzq;->n:Lkw4;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Postponed renderer for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " still can not be created"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "AniRenderDispatch"

    invoke-virtual {v4, v5, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_33
    return-void

    :pswitch_1c
    iget-object v0, p0, Lm0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p0, Lm0;->c:Ljava/lang/Object;

    check-cast v1, Ln0;

    iget-object p0, p0, Lm0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz v0, :cond_34

    iget-object p0, v1, Ln0;->b:Li1e;

    invoke-interface {p0, v0}, Li1e;->onError(Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_34
    iget-object v0, v1, Ln0;->b:Li1e;

    invoke-interface {v0, p0}, Li1e;->a(Ljava/lang/Object;)V

    :goto_17
    return-void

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
