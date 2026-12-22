.class public final synthetic Lwd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkr5;
.implements Lr8c;
.implements Lrpe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv59;


# direct methods
.method public synthetic constructor <init>(Lv59;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lwd5;->a:B

    iput-object p1, p0, Lwd5;->b:Lv59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv59;La3d;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lwd5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd5;->b:Lv59;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iget-object p0, p0, Lwd5;->b:Lv59;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-byte v0, p0, Lwd5;->a:B

    iget-object p0, p0, Lwd5;->b:Lv59;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvg0;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lyh0;

    iget-object v0, p1, Lyh0;->b:Lxea;

    if-eqz v0, :cond_0

    new-instance v1, Lwea;

    invoke-direct {v1}, Lwea;-><init>()V

    iget-object v2, v0, Lxea;->a:Ljava/util/ArrayList;

    iput-object v2, v1, Lwea;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lxea;->b:Ljava/lang/String;

    iput-object v0, v1, Lwea;->b:Ljava/lang/String;

    invoke-interface {p0, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lxea;

    invoke-direct {p0, v1}, Lxea;-><init>(Lwea;)V

    iput-object p0, p1, Lyh0;->b:Lxea;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p1, Lyh0;->a:Ljava/util/List;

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

    check-cast v3, Lxh0;

    iget-object v3, v3, Lxh0;->n:Li9o;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Lxh0;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lxh0;->n:Li9o;

    if-eqz v0, :cond_5

    iget-object v0, v0, Li9o;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Le9o;

    invoke-virtual {v3}, Le9o;->f()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    check-cast v1, Le9o;

    if-eqz v1, :cond_5

    iget-object v2, v1, Le9o;->c:Lxea;

    :cond_5
    if-eqz v2, :cond_8

    new-instance v0, Lwea;

    invoke-direct {v0}, Lwea;-><init>()V

    iget-object v1, v2, Lxea;->a:Ljava/util/ArrayList;

    iput-object v1, v0, Lwea;->a:Ljava/util/ArrayList;

    iget-object v1, v2, Lxea;->b:Ljava/lang/String;

    iput-object v1, v0, Lwea;->b:Ljava/lang/String;

    invoke-interface {p0, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lyh0;->a:Ljava/util/List;

    invoke-static {p0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxh0;

    if-eqz p0, :cond_8

    iget-object v1, p0, Lxh0;->n:Li9o;

    if-eqz v1, :cond_8

    iget-object v1, v1, Li9o;->a:Ljava/util/ArrayList;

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

    check-cast v5, Le9o;

    invoke-virtual {v5}, Le9o;->f()Z

    move-result v5

    if-nez v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v4, -0x1

    :cond_7
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le9o;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lxea;

    invoke-direct {v1, v0}, Lxea;-><init>(Lwea;)V

    iget-object v0, v2, Le9o;->a:Ld9o;

    iget-object v6, v2, Le9o;->b:Lhrb;

    iget-object v2, v2, Le9o;->d:Lc;

    new-instance v7, Le9o;

    invoke-direct {v7, v0, v6, v1, v2}, Le9o;-><init>(Ld9o;Lhrb;Lxea;Lc;)V

    invoke-virtual {v5, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lyh0;->a:Ljava/util/List;

    invoke-virtual {p0}, Lxh0;->j()Lvg0;

    move-result-object p0

    new-instance v0, Li9o;

    invoke-direct {v0, v5}, Li9o;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, Lvg0;->w:Li9o;

    invoke-virtual {p0}, Lvg0;->a()Lxh0;

    move-result-object p0

    invoke-interface {p1, v3, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    return-void

    :pswitch_1
    check-cast p1, Lvg0;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lspe;)V
    .locals 0

    iget-object p0, p0, Lwd5;->b:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
