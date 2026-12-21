.class public final synthetic Lrm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:Ljava/net/InetAddress;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/net/InetAddress;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm1;->a:Ljava/net/InetAddress;

    iput-boolean p2, p0, Lrm1;->b:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lbm1;

    iget-object p1, v0, Lbm1;->a:Lim1;

    iget-object v1, p1, Lim1;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, p0, Lrm1;->a:Ljava/net/InetAddress;

    const/4 v7, -0x1

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldm1;

    iget-object v5, v5, Ldm1;->a:Ljava/net/InetAddress;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v7

    :cond_1
    iget-boolean p0, p0, Lrm1;->b:Z

    if-ltz v4, :cond_2

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldm1;

    invoke-virtual {v1, p0}, Ldm1;->a(Z)Ldm1;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    :cond_2
    iget-object v2, p1, Lim1;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldm1;

    iget-object v8, v8, Ldm1;->a:Ljava/net/InetAddress;

    invoke-static {v8, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move v7, v5

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-ltz v7, :cond_5

    check-cast v2, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldm1;

    invoke-virtual {v2, p0}, Ldm1;->a(Z)Ldm1;

    move-result-object v2

    invoke-virtual {v4, v7, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v2, v4

    :cond_5
    new-instance v4, Lim1;

    invoke-direct {v4, v1, v2}, Lim1;-><init>(Ljava/util/List;Ljava/util/List;)V

    if-eqz p0, :cond_7

    invoke-virtual {v4, v6}, Lim1;->c(Ljava/net/InetAddress;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v4, v6}, Lim1;->d(Ljava/net/InetAddress;)Lim1;

    move-result-object v4

    :cond_6
    move-object v1, v4

    goto :goto_3

    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldm1;

    iget-object v5, v2, Ldm1;->a:Ljava/net/InetAddress;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v2, v2, Ldm1;->b:Lcm1;

    iget v2, v2, Lcm1;->c:I

    const/4 v5, 0x2

    if-lt v2, v5, :cond_9

    iget-object v1, v4, Lim1;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldm1;

    iget-object v7, v5, Ldm1;->a:Ljava/net/InetAddress;

    invoke-static {v7, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v2, Lim1;

    invoke-static {v1, v5}, Ly25;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v4, Lim1;->b:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4, v5}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v2, v1, v4}, Lim1;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object v1, v2

    goto :goto_3

    :cond_b
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Llwh;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :goto_3
    iget-object v2, v1, Lim1;->b:Ljava/util/List;

    iget-object v4, v1, Lim1;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v3

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldm1;

    iget-object v8, v8, Ldm1;->b:Lcm1;

    iget v8, v8, Lcm1;->c:I

    add-int/2addr v7, v8

    goto :goto_4

    :cond_c
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldm1;

    iget-object v8, v8, Ldm1;->b:Lcm1;

    iget v8, v8, Lcm1;->c:I

    add-int/2addr v3, v8

    goto :goto_5

    :cond_d
    add-int/2addr v7, v3

    const/4 v3, 0x4

    if-lt v7, v3, :cond_12

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_e

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldm1;

    iget-object v4, v4, Ldm1;->b:Lcm1;

    iget v4, v4, Lcm1;->c:I

    if-lez v4, :cond_12

    goto :goto_6

    :cond_f
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldm1;

    iget-object v3, v3, Ldm1;->b:Lcm1;

    iget v3, v3, Lcm1;->c:I

    if-lez v3, :cond_12

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, Lbm1;->b()Lbm1;

    move-result-object p0

    return-object p0

    :cond_12
    if-nez p0, :cond_13

    iget-boolean p0, v0, Lbm1;->b:Z

    if-eqz p0, :cond_13

    iget-boolean p0, v0, Lbm1;->e:Z

    if-nez p0, :cond_13

    invoke-virtual {v0}, Lbm1;->b()Lbm1;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-virtual {v1, v6}, Lim1;->c(Ljava/net/InetAddress;)Z

    move-result p0

    if-eqz p0, :cond_14

    invoke-virtual {p1, v6}, Lim1;->c(Ljava/net/InetAddress;)Z

    move-result p0

    if-nez p0, :cond_14

    const/4 v5, 0x0

    const/16 v6, 0x3a

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lbm1;->a(Lbm1;Lim1;Lpc5;Lam1;ZII)Lbm1;

    move-result-object p0

    return-object p0

    :cond_14
    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lbm1;->a(Lbm1;Lim1;Lpc5;Lam1;ZII)Lbm1;

    move-result-object p0

    return-object p0
.end method
