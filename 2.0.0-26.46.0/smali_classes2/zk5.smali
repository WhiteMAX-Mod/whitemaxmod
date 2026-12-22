.class public interface abstract Lzk5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static u(Lnld;Lzk5;Lzk5;Lvs0;)V
    .locals 3

    sget-object v0, Lt2a;->u0:Lvs0;

    invoke-static {p3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p2, p3, v0}, Lzk5;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3i;

    invoke-interface {p1, p3, v0}, Lzk5;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb3i;

    invoke-interface {p2, p3}, Lzk5;->i(Lvs0;)Lyk5;

    move-result-object p2

    if-nez v1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    invoke-static {p1}, Lf8e;->A(Lb3i;)Lf8e;

    move-result-object p1

    iget-object v0, v1, Lb3i;->a:Lam8;

    if-eqz v0, :cond_1

    iput-object v0, p1, Lf8e;->a:Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, Lb3i;->b:Lc3i;

    if-eqz v0, :cond_2

    iput-object v0, p1, Lf8e;->b:Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, Lb3i;->c:Li0a;

    if-eqz v0, :cond_3

    iput-object v0, p1, Lf8e;->c:Ljava/lang/Object;

    :cond_3
    new-instance v1, Lb3i;

    iget-object v0, p1, Lf8e;->a:Ljava/lang/Object;

    check-cast v0, Lam8;

    iget-object v2, p1, Lf8e;->b:Ljava/lang/Object;

    check-cast v2, Lc3i;

    iget-object p1, p1, Lf8e;->c:Ljava/lang/Object;

    check-cast p1, Li0a;

    invoke-direct {v1, v0, v2, p1}, Lb3i;-><init>(Lam8;Lc3i;Li0a;)V

    :cond_4
    :goto_0
    invoke-virtual {p0, p3, p2, v1}, Lnld;->m(Lvs0;Lyk5;Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-interface {p2, p3}, Lzk5;->i(Lvs0;)Lyk5;

    move-result-object p1

    invoke-interface {p2, p3}, Lzk5;->e(Lvs0;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p3, p1, p2}, Lnld;->m(Lvs0;Lyk5;Ljava/lang/Object;)V

    return-void
.end method

.method public static v(Lzk5;Lzk5;)Lrye;
    .locals 3

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    sget-object p0, Lrye;->c:Lrye;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lnld;->k(Lzk5;)Lnld;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lnld;->b()Lnld;

    move-result-object v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lzk5;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs0;

    invoke-static {v0, p1, p0, v2}, Lzk5;->u(Lnld;Lzk5;Lzk5;Lvs0;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lrye;->a(Lzk5;)Lrye;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract d()Ljava/util/Set;
.end method

.method public abstract e(Lvs0;)Ljava/lang/Object;
.end method

.method public abstract f(Lvs0;)Ljava/util/Set;
.end method

.method public abstract g(Lvs0;Lyk5;)Ljava/lang/Object;
.end method

.method public abstract h(Lvs0;)Z
.end method

.method public abstract i(Lvs0;)Lyk5;
.end method

.method public abstract j(Lubh;)V
.end method
