.class public final Lgl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng2;


# instance fields
.field public final a:Lic2;

.field public final b:Ljl8;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lic2;Ljl8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl8;->a:Lic2;

    iput-object p2, p0, Lgl8;->b:Ljl8;

    return-void
.end method


# virtual methods
.method public final a(Lcuo;)V
    .locals 1

    iget-object v0, p0, Lgl8;->a:Lic2;

    invoke-virtual {v0}, Lic2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf2;

    iget-object p1, p1, Lcuo;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lgl8;->b(Lsf2;Ljava/util/List;)V

    return-void
.end method

.method public final b(Lsf2;Ljava/util/List;)V
    .locals 3

    iget-boolean v0, p0, Lgl8;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lgl8;->d:Z

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf2;

    invoke-virtual {v0}, Lxf2;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lxf2;->a:Lsf2;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lgl8;->b:Ljl8;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lgl8;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljl8;->e()V

    iput-boolean v1, p0, Lgl8;->c:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lgl8;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljl8;->c()V

    iput-boolean v1, p0, Lgl8;->d:Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c(Lsxa;)V
    .locals 0

    return-void
.end method

.method public final g(Lbp1;)V
    .locals 1

    iget-object v0, p0, Lgl8;->a:Lic2;

    invoke-virtual {v0}, Lic2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf2;

    iget-object p1, p1, Lbp1;->a:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lgl8;->b(Lsf2;Ljava/util/List;)V

    return-void
.end method

.method public final h(Ln52;)V
    .locals 1

    iget-object v0, p0, Lgl8;->a:Lic2;

    invoke-virtual {v0}, Lic2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf2;

    iget-object p1, p1, Ln52;->a:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lgl8;->b(Lsf2;Ljava/util/List;)V

    return-void
.end method
