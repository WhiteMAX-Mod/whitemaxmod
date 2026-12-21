.class public abstract Lbbi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxfd;

.field public final b:I

.field public final c:Llyc;

.field public d:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/a;Lxfd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbbi;->a:Lxfd;

    iget-object p2, p1, Landroidx/media3/common/a;->l:Llyc;

    iput-object p2, p0, Lbbi;->c:Llyc;

    iget-object p1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {p1}, Lywo;->d(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lbbi;->b:I

    return-void
.end method

.method public static h(Lb0a;Landroidx/media3/common/a;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object p1, p1, Landroidx/media3/common/a;->D:Lj35;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lu1d;->m(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Ls0a;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Loz9;-><init>(I)V

    invoke-virtual {v2, v0}, Ls0a;->h(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    const-string v0, "video/hevc"

    invoke-virtual {v2, v0}, Loz9;->c(Ljava/lang/Object;)V

    const-string v0, "video/avc"

    invoke-virtual {v2, v0}, Loz9;->c(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2, p0}, Ls0a;->i(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ls0a;->j()Lt0a;

    move-result-object v0

    invoke-virtual {v0}, Lt0a;->a()Lb0a;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    invoke-static {p1}, Lj35;->h(Lj35;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3, p1}, Lpp7;->f(Ljava/lang/String;Lj35;)Lloh;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    return-object v3

    :cond_1
    invoke-static {v3}, Lpp7;->e(Ljava/lang/String;)Lb0a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract i(Lzi7;Landroidx/media3/common/a;I)Lqc9;
.end method

.method public abstract j()Ljh6;
.end method

.method public abstract k()Landroidx/media3/common/a;
.end method

.method public abstract l()Z
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public abstract o()V
.end method
