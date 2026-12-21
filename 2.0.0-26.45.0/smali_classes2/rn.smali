.class public final Lrn;
.super Ll97;
.source "SourceFile"


# instance fields
.field public b:Lo1o;

.field public final synthetic c:Lsn;


# direct methods
.method public constructor <init>(Lsn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn;->c:Lsn;

    return-void
.end method


# virtual methods
.method public final A(Lb1o;)V
    .locals 3

    iget-object p1, p1, Lb1o;->a:La1o;

    iget-object v0, p0, Lrn;->c:Lsn;

    iget-boolean v1, v0, Lf4k;->g:Z

    if-nez v1, :cond_0

    iget v1, v0, Lsn;->k:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, La1o;->c()I

    move-result v1

    iget-byte v2, v0, Lsn;->j:B

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    invoke-virtual {p1}, La1o;->c()I

    move-result p1

    iput p1, v0, Lsn;->k:I

    iget-object p1, v0, Lf4k;->e:Lo1o;

    iput-object p1, p0, Lrn;->b:Lo1o;

    invoke-virtual {v0}, Lsn;->j()V

    :cond_0
    return-void
.end method

.method public final B(Lo1o;Ljava/util/List;)Lo1o;
    .locals 3

    iget-object p0, p0, Lrn;->c:Lsn;

    iget-boolean v0, p0, Lf4k;->g:Z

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

    check-cast v1, Lb1o;

    iget-object v1, v1, Lb1o;->a:La1o;

    invoke-virtual {v1}, La1o;->c()I

    move-result v1

    iget v2, p0, Lsn;->k:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lb1o;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lsn;->k(Lo1o;)Lo1o;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsn;->h(Lo1o;)Lo1o;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final C(Lb1o;Lxng;)Lxng;
    .locals 2

    iget-object v0, p0, Lrn;->c:Lsn;

    iget-boolean v1, v0, Lf4k;->g:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lrn;->b:Lo1o;

    if-eqz p0, :cond_0

    iget v1, v0, Lsn;->k:I

    iget-object p1, p1, Lb1o;->a:La1o;

    invoke-virtual {p1}, La1o;->c()I

    move-result p1

    if-ne v1, p1, :cond_0

    invoke-virtual {v0, p0}, Lsn;->k(Lo1o;)Lo1o;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lsn;->g(Lo1o;Lxng;)V

    invoke-virtual {v0, p0}, Lsn;->h(Lo1o;)Lo1o;

    :cond_0
    return-object p2
.end method

.method public final z(Lb1o;)V
    .locals 1

    iget-object p0, p0, Lrn;->c:Lsn;

    iget-boolean v0, p0, Lf4k;->g:Z

    if-nez v0, :cond_0

    iget v0, p0, Lsn;->k:I

    iget-object p1, p1, Lb1o;->a:La1o;

    invoke-virtual {p1}, La1o;->c()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lsn;->k:I

    invoke-virtual {p0}, Lsn;->i()V

    iget-object p1, p0, Lf4k;->e:Lo1o;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lsn;->c(Lo1o;)V

    :cond_0
    return-void
.end method
