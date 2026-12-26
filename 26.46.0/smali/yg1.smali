.class public final Lyg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lyg1;->a:B

    iput-object p1, p0, Lyg1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lyg1;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lyg1;->b:Ljava/lang/Object;

    check-cast p2, Lmrj;

    sget-object v0, Lmrj;->n:[Lpwa;

    iget-object p2, p2, Lmrj;->h:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le4g;

    iget-object p2, p2, Le4g;->c6:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x16b

    aget-object v0, v0, v1

    invoke-virtual {p2, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p2

    invoke-virtual {p2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lyg1;->b:Ljava/lang/Object;

    check-cast v0, Lmrj;

    iget-object v0, v0, Lmrj;->b:Ljava/lang/String;

    if-eqz p2, :cond_1

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "update on perfect-links="

    invoke-static {v3, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, v0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lyg1;->b:Ljava/lang/Object;

    check-cast p0, Lmrj;

    invoke-virtual {p0}, Lmrj;->e()V

    goto :goto_0

    :cond_1
    const-string p0, "ignore update on perfect-links"

    invoke-static {v0, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, Lyg1;->b:Ljava/lang/Object;

    check-cast p0, Lbif;

    iget-object v1, p0, Lbif;->c:Llbk;

    :cond_2
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/Set;

    invoke-static {p1, v0}, Ljdj;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lyg1;->b:Ljava/lang/Object;

    check-cast p0, Lvj5;

    invoke-virtual {p0, p1, p2}, Lvj5;->o(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_3

    sget-object p0, Lpem;->a:Lpem;

    :cond_3
    return-object p0

    :pswitch_2
    check-cast p1, Lrg7;

    iget-object p0, p0, Lyg1;->b:Ljava/lang/Object;

    check-cast p0, Ldie;

    iget-object p0, p0, Ldie;->b:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, Lb7d;->o(Landroid/view/View;)I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    check-cast p2, Lax8;

    invoke-interface {p2, p1}, Lax8;->a(Lrg7;)V

    goto :goto_1

    :cond_5
    check-cast p2, Landroid/widget/TextView;

    const v0, 0x7f0902b4

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ltpl;

    if-eqz v3, :cond_6

    check-cast v0, Ltpl;

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0, p2, p1}, Ltpl;->b(Landroid/widget/TextView;Lrg7;)V

    goto :goto_1

    :cond_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    sget-object v0, Lpem;->a:Lpem;

    iget-object v3, p0, Lyg1;->b:Ljava/lang/Object;

    check-cast v3, Lah1;

    instance-of v4, p2, Lxg1;

    if-eqz v4, :cond_8

    move-object v4, p2

    check-cast v4, Lxg1;

    iget v5, v4, Lxg1;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_8

    sub-int/2addr v5, v6

    iput v5, v4, Lxg1;->g:I

    goto :goto_3

    :cond_8
    new-instance v4, Lxg1;

    invoke-direct {v4, p0, p2}, Lxg1;-><init>(Lyg1;Lw16;)V

    :goto_3
    iget-object p0, v4, Lxg1;->e:Ljava/lang/Object;

    sget-object p2, La86;->a:La86;

    iget v5, v4, Lxg1;->g:I

    const/4 v6, 0x2

    if-eqz v5, :cond_c

    if-eq v5, v1, :cond_a

    if-ne v5, v6, :cond_9

    iget-object p1, v4, Lxg1;->d:Ljava/lang/Object;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    move-object v2, v0

    goto :goto_7

    :cond_c
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p1, :cond_f

    instance-of p0, p1, Lzq8;

    if-eqz p0, :cond_d

    iput-object v2, v4, Lxg1;->d:Ljava/lang/Object;

    iput v1, v4, Lxg1;->g:I

    invoke-virtual {v3, v4}, Lah1;->b(Lxg1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    goto :goto_5

    :cond_d
    instance-of p0, p1, Ldgl;

    if-eqz p0, :cond_f

    iput-object p1, v4, Lxg1;->d:Ljava/lang/Object;

    iput v6, v4, Lxg1;->g:I

    invoke-virtual {v3, v4}, Lah1;->b(Lxg1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_e

    :goto_5
    move-object v2, p2

    goto :goto_7

    :cond_e
    :goto_6
    check-cast p1, Ldgl;

    iget-object p0, p1, Ldgl;->a:Lqh5;

    invoke-virtual {p0, v0}, Lvpa;->W(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object p0, v3, Lah1;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
