.class public interface abstract Ljh5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static t(Lcfd;Ljh5;Ljh5;Lds0;)V
    .locals 3

    sget-object v0, Lxw9;->v0:Lds0;

    invoke-static {p3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p2, p3, v0}, Ljh5;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsvh;

    invoke-interface {p1, p3, v0}, Ljh5;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsvh;

    invoke-interface {p2, p3}, Ljh5;->i(Lds0;)Lih5;

    move-result-object p2

    if-nez v1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    invoke-static {p1}, Lyxn;->D(Lsvh;)Lyxn;

    move-result-object p1

    iget-object v0, v1, Lsvh;->a:Leh8;

    if-eqz v0, :cond_1

    iput-object v0, p1, Lyxn;->b:Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, Lsvh;->b:Ltvh;

    if-eqz v0, :cond_2

    iput-object v0, p1, Lyxn;->c:Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, Lsvh;->c:Lnu9;

    if-eqz v0, :cond_3

    iput-object v0, p1, Lyxn;->d:Ljava/lang/Object;

    :cond_3
    new-instance v1, Lsvh;

    iget-object v0, p1, Lyxn;->b:Ljava/lang/Object;

    check-cast v0, Leh8;

    iget-object v2, p1, Lyxn;->c:Ljava/lang/Object;

    check-cast v2, Ltvh;

    iget-object p1, p1, Lyxn;->d:Ljava/lang/Object;

    check-cast p1, Lnu9;

    invoke-direct {v1, v0, v2, p1}, Lsvh;-><init>(Leh8;Ltvh;Lnu9;)V

    :cond_4
    :goto_0
    invoke-virtual {p0, p3, p2, v1}, Lcfd;->m(Lds0;Lih5;Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-interface {p2, p3}, Ljh5;->i(Lds0;)Lih5;

    move-result-object p1

    invoke-interface {p2, p3}, Ljh5;->d(Lds0;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p3, p1, p2}, Lcfd;->m(Lds0;Lih5;Ljava/lang/Object;)V

    return-void
.end method

.method public static u(Ljh5;Ljh5;)Ldse;
    .locals 3

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    sget-object p0, Ldse;->c:Ldse;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lcfd;->k(Ljh5;)Lcfd;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcfd;->e()Lcfd;

    move-result-object v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljh5;->c()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lds0;

    invoke-static {v0, p1, p0, v2}, Ljh5;->t(Lcfd;Ljh5;Ljh5;Lds0;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ldse;->a(Ljh5;)Ldse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract c()Ljava/util/Set;
.end method

.method public abstract d(Lds0;)Ljava/lang/Object;
.end method

.method public abstract f(Lds0;)Ljava/util/Set;
.end method

.method public abstract g(Lds0;Lih5;)Ljava/lang/Object;
.end method

.method public abstract h(Lds0;)Z
.end method

.method public abstract i(Lds0;)Lih5;
.end method

.method public abstract j(Lr4h;)V
.end method
