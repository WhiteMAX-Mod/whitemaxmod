.class public final Lrgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lwgj;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwgj;Landroid/view/View;Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrgj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgj;->f:Lwgj;

    iput-object p2, p0, Lrgj;->b:Landroid/view/View;

    iput-object p3, p0, Lrgj;->d:Landroid/view/View;

    iput-object p4, p0, Lrgj;->c:Ljava/util/ArrayList;

    iput-object p5, p0, Lrgj;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lrgj;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwgj;Landroid/view/View;ZLjava/util/ArrayList;Landroid/view/View;Ljava/util/ArrayList;Landroid/graphics/Rect;)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Lrgj;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgj;->f:Lwgj;

    iput-object p2, p0, Lrgj;->b:Landroid/view/View;

    iput-object p4, p0, Lrgj;->c:Ljava/util/ArrayList;

    iput-object p5, p0, Lrgj;->d:Landroid/view/View;

    iput-object p6, p0, Lrgj;->e:Ljava/util/ArrayList;

    iput-object p7, p0, Lrgj;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Lrgj;->a:B

    iget-object v1, p0, Lrgj;->g:Ljava/lang/Object;

    iget-object v2, p0, Lrgj;->e:Ljava/util/ArrayList;

    iget-object v3, p0, Lrgj;->d:Landroid/view/View;

    iget-object v4, p0, Lrgj;->b:Landroid/view/View;

    iget-object v5, p0, Lrgj;->f:Lwgj;

    iget-object p0, p0, Lrgj;->c:Ljava/util/ArrayList;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lwgj;->g:Lu40;

    invoke-virtual {v0}, Lkpj;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez v6, :cond_2

    iget-object v6, v5, Lwgj;->l:Lovl;

    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    new-instance v6, Lu40;

    invoke-direct {v6, v8}, Lkpj;-><init>(I)V

    invoke-static {v6, v4}, Lzwo;->c(Lu40;Landroid/view/View;)V

    iget-object v4, v5, Lwgj;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvgj;

    iget-object v11, v10, Lvgj;->a:Landroid/view/View;

    sget-object v12, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {v11}, Lb6n;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v10, Lvgj;->a:Landroid/view/View;

    invoke-virtual {v6, v11, v10}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lu40;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v4}, Lu40;->l(Ljava/util/Collection;)Z

    iget v4, v0, Lkpj;->c:I

    sub-int/2addr v4, v7

    :goto_1
    if-ltz v4, :cond_3

    invoke-virtual {v0, v4}, Lkpj;->i(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v10}, Lkpj;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v0, v4}, Lkpj;->g(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lkpj;->clear()V

    move-object v6, v9

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lu40;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, v5, Lwgj;->l:Lovl;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lovl;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v5, Lwgj;->l:Lovl;

    iget-object v3, v3, Lovl;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v5, Lwgj;->l:Lovl;

    invoke-static {v3, v2, p0}, Lzwo;->g(Lovl;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object p0, v5, Lwgj;->k:Lovl;

    if-eqz p0, :cond_5

    iget p0, v0, Lkpj;->c:I

    if-lez p0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v0, v8}, Lkpj;->i(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v6, p0}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Landroid/view/View;

    :cond_5
    if-eqz v9, :cond_6

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_6

    const/4 p0, 0x2

    new-array p0, p0, [I

    invoke-virtual {v9, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, p0, v8

    aget v2, p0, v7

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v0

    aget p0, p0, v7

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, p0

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    :cond_6
    return-void

    :pswitch_0
    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, v5, Lwgj;->k:Lovl;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Lovl;->B(Landroid/view/View;)V

    iget-object v0, v5, Lwgj;->k:Lovl;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_7

    invoke-static {v6, v3}, Lwgj;->n(Ljava/util/ArrayList;Landroid/view/View;)V

    :cond_7
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v6}, Lzwo;->a(Lovl;Ljava/util/ArrayList;)V

    :cond_8
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    if-eqz v1, :cond_b

    iget-object p0, v5, Lwgj;->j:Lovl;

    if-eqz p0, :cond_a

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lwgj;->j:Lovl;

    invoke-static {v0, v1, p0}, Lzwo;->g(Lovl;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
