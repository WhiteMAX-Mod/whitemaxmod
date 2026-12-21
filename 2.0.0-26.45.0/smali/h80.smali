.class public final synthetic Lh80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lh80;->a:B

    iput-object p1, p0, Lh80;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 11

    iget-byte v0, p0, Lh80;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lh80;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljgl;

    iget-object p1, p0, Ljgl;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x43480000    # 200.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Ljgl;->f:Llvh;

    invoke-virtual {p1}, Llvh;->b()V

    :cond_0
    invoke-virtual {p0}, Ljgl;->b()Landroid/util/LruCache;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    iget-object p0, p0, Ljgl;->j:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ligl;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void

    :pswitch_0
    check-cast p0, Lx7e;

    iget-object p0, p0, Lx7e;->c:Llvh;

    invoke-virtual {p0}, Llvh;->b()V

    return-void

    :pswitch_1
    check-cast p0, Lt4e;

    invoke-virtual {p0}, Lt4e;->n()V

    return-void

    :pswitch_2
    check-cast p0, Luoc;

    invoke-virtual {p0}, Luoc;->f()Lgeb;

    move-result-object p0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lgeb;->j(I)V

    return-void

    :pswitch_3
    check-cast p0, Lh4b;

    iget-object v0, p0, Lh4b;->d:Lc6b;

    invoke-virtual {v0, p1}, Lc6b;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lh4b;->c:Landroid/content/Context;

    return-void

    :pswitch_4
    move-object p1, p0

    check-cast p1, Lwr5;

    iget-object v0, p1, Lwr5;->m:Lu3k;

    :cond_1
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcr5;

    iget-object v4, v3, Lcr5;->a:Ljava/util/List;

    if-eqz v4, :cond_6

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnr5;

    iget-object v7, v6, Lnr5;->e:Lone/me/sdk/textsource/TextSource;

    iget-boolean v8, v6, Lnr5;->t:Z

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lone/me/sdk/textsource/TextSource;->e()Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    if-eqz v8, :cond_3

    iget-object v7, p1, Lwr5;->k:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg6g;

    const/4 v9, 0x1

    invoke-static {v7, v2, v9}, Lg6g;->b(Lg6g;Lzo3;I)I

    move-result v7

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    goto :goto_2

    :cond_3
    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p1, Lwr5;->f:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqbg;

    iget-wide v9, v6, Lnr5;->a:J

    invoke-virtual {v7, v9, v10}, Lqbg;->G(J)Lebg;

    move-result-object v9

    iget-object v10, v9, Lebg;->b:Lsbg;

    iget v9, v9, Lebg;->a:I

    invoke-virtual {v7, v9, v10}, Lqbg;->F(ILsbg;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    goto :goto_2

    :cond_4
    iget-object v7, v6, Lnr5;->e:Lone/me/sdk/textsource/TextSource;

    :goto_2
    if-eqz v8, :cond_5

    move v8, v1

    goto :goto_3

    :cond_5
    iget-boolean v8, v6, Lnr5;->h:Z

    :goto_3
    const v9, 0x3fff6f

    invoke-static {v6, v7, v8, v9}, Lnr5;->h(Lnr5;Lone/me/sdk/textsource/TextSource;ZI)Lnr5;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    move-object v5, v2

    :cond_7
    const/4 v4, 0x6

    invoke-static {v3, v5, v4}, Lcr5;->a(Lcr5;Ljava/util/List;I)Lcr5;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :pswitch_5
    check-cast p0, Lx80;

    sget-object p1, Lx80;->R:[Ljqa;

    iget-object p1, p0, Lx80;->M:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lml4;

    iget-object p1, p1, Lml4;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Lqed;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Lqed;-><init>(I)V

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_4
    if-ge v1, v3, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr54;

    iget-wide v4, v4, Lr54;->a:J

    invoke-virtual {v0, v4, v5}, Lqed;->a(J)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lx80;->B:Lmdf;

    iget-object p1, p1, Lmdf;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget v4, v0, Lqed;->d:I

    const-string v5, "onConfigurationChange: updating "

    const-string v6, " chats"

    invoke-static {v4, v5, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, p1, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p0, p0, Lx80;->F:Lim8;

    sget-object p1, Lkdb;->a:Lqed;

    invoke-virtual {p0, v0, p1}, Le21;->e(Lqed;Lqed;)V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
