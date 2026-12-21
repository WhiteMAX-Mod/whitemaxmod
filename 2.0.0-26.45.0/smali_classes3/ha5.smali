.class public final synthetic Lha5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwn5;
.implements Li2c;
.implements Lgje;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg09;


# direct methods
.method public synthetic constructor <init>(Lg09;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lha5;->a:B

    iput-object p1, p0, Lha5;->b:Lg09;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg09;Lswc;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lha5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha5;->b:Lg09;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iget-object p0, p0, Lha5;->b:Lg09;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-byte v0, p0, Lha5;->a:B

    iget-object p0, p0, Lha5;->b:Lg09;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcg0;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lfh0;

    iget-object v0, p1, Lfh0;->b:Lb9a;

    if-eqz v0, :cond_0

    new-instance v1, La9a;

    invoke-direct {v1}, La9a;-><init>()V

    iget-object v2, v0, Lb9a;->a:Ljava/util/ArrayList;

    iput-object v2, v1, La9a;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lb9a;->b:Ljava/lang/String;

    iput-object v0, v1, La9a;->b:Ljava/lang/String;

    invoke-interface {p0, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lb9a;

    invoke-direct {p0, v1}, Lb9a;-><init>(La9a;)V

    iput-object p0, p1, Lfh0;->b:Lb9a;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p1, Lfh0;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Leh0;

    iget-object v3, v3, Leh0;->n:Lvzn;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Leh0;

    if-eqz v1, :cond_5

    iget-object v0, v1, Leh0;->n:Lvzn;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lvzn;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lrzn;

    invoke-virtual {v3}, Lrzn;->f()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    check-cast v1, Lrzn;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lrzn;->c:Lb9a;

    :cond_5
    if-eqz v2, :cond_8

    new-instance v0, La9a;

    invoke-direct {v0}, La9a;-><init>()V

    iget-object v1, v2, Lb9a;->a:Ljava/util/ArrayList;

    iput-object v1, v0, La9a;->a:Ljava/util/ArrayList;

    iget-object v1, v2, Lb9a;->b:Ljava/lang/String;

    iput-object v1, v0, La9a;->b:Ljava/lang/String;

    invoke-interface {p0, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lfh0;->a:Ljava/util/List;

    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leh0;

    if-eqz p0, :cond_8

    iget-object v1, p0, Leh0;->n:Lvzn;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lvzn;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrzn;

    invoke-virtual {v5}, Lrzn;->f()Z

    move-result v5

    if-nez v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v4, -0x1

    :cond_7
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrzn;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lb9a;

    invoke-direct {v1, v0}, Lb9a;-><init>(La9a;)V

    iget-object v0, v2, Lrzn;->a:Lqzn;

    iget-object v6, v2, Lrzn;->b:Lykb;

    iget-object v2, v2, Lrzn;->d:Lc;

    new-instance v7, Lrzn;

    invoke-direct {v7, v0, v6, v1, v2}, Lrzn;-><init>(Lqzn;Lykb;Lb9a;Lc;)V

    invoke-virtual {v5, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lfh0;->a:Ljava/util/List;

    invoke-virtual {p0}, Leh0;->j()Lcg0;

    move-result-object p0

    new-instance v0, Lvzn;

    invoke-direct {v0, v5}, Lvzn;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcg0;->w:Lvzn;

    invoke-virtual {p0}, Lcg0;->a()Leh0;

    move-result-object p0

    invoke-interface {p1, v3, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    return-void

    :pswitch_1
    check-cast p1, Lcg0;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lhje;)V
    .locals 0

    iget-object p0, p0, Lha5;->b:Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
