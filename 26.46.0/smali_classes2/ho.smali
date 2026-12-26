.class public final Lho;
.super Lyd7;
.source "SourceFile"


# instance fields
.field public b:Lbbo;

.field public final synthetic c:Lio;


# direct methods
.method public constructor <init>(Lio;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho;->c:Lio;

    return-void
.end method


# virtual methods
.method public final A(Loao;)V
    .locals 3

    iget-object p1, p1, Loao;->a:Lnao;

    iget-object v0, p0, Lho;->c:Lio;

    iget-boolean v1, v0, Lwbk;->g:Z

    if-nez v1, :cond_0

    iget v1, v0, Lio;->k:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lnao;->c()I

    move-result v1

    iget-byte v2, v0, Lio;->j:B

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lnao;->c()I

    move-result p1

    iput p1, v0, Lio;->k:I

    iget-object p1, v0, Lwbk;->e:Lbbo;

    iput-object p1, p0, Lho;->b:Lbbo;

    invoke-virtual {v0}, Lio;->j()V

    :cond_0
    return-void
.end method

.method public final B(Lbbo;Ljava/util/List;)Lbbo;
    .locals 3

    iget-object p0, p0, Lho;->c:Lio;

    iget-boolean v0, p0, Lwbk;->g:Z

    if-nez v0, :cond_2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Loao;

    iget-object v1, v1, Loao;->a:Lnao;

    invoke-virtual {v1}, Lnao;->c()I

    move-result v1

    iget v2, p0, Lio;->k:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Loao;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lio;->k(Lbbo;)Lbbo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio;->h(Lbbo;)Lbbo;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final C(Loao;Lo8h;)Lo8h;
    .locals 2

    iget-object v0, p0, Lho;->c:Lio;

    iget-boolean v1, v0, Lwbk;->g:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lho;->b:Lbbo;

    if-eqz p0, :cond_0

    iget v1, v0, Lio;->k:I

    iget-object p1, p1, Loao;->a:Lnao;

    invoke-virtual {p1}, Lnao;->c()I

    move-result p1

    if-ne v1, p1, :cond_0

    invoke-virtual {v0, p0}, Lio;->k(Lbbo;)Lbbo;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lio;->g(Lbbo;Lo8h;)V

    invoke-virtual {v0, p0}, Lio;->h(Lbbo;)Lbbo;

    :cond_0
    return-object p2
.end method

.method public final z(Loao;)V
    .locals 1

    iget-object p0, p0, Lho;->c:Lio;

    iget-boolean v0, p0, Lwbk;->g:Z

    if-nez v0, :cond_0

    iget v0, p0, Lio;->k:I

    iget-object p1, p1, Loao;->a:Lnao;

    invoke-virtual {p1}, Lnao;->c()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lio;->k:I

    invoke-virtual {p0}, Lio;->i()V

    iget-object p1, p0, Lwbk;->e:Lbbo;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lio;->c(Lbbo;)V

    :cond_0
    return-void
.end method
