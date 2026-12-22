.class public abstract Lrii;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Limd;

.field public final b:I

.field public final c:Ls4d;

.field public d:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/a;Limd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrii;->a:Limd;

    iget-object p2, p1, Landroidx/media3/common/a;->l:Ls4d;

    iput-object p2, p0, Lrii;->c:Ls4d;

    iget-object p1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {p1}, Lu6p;->d(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lrii;->b:I

    return-void
.end method

.method public static h(Lw5a;Landroidx/media3/common/a;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object p1, p1, Landroidx/media3/common/a;->D:Lz65;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc8d;->m(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Ln6a;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lj5a;-><init>(I)V

    invoke-virtual {v2, v0}, Ln6a;->h(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    const-string v0, "video/hevc"

    invoke-virtual {v2, v0}, Lj5a;->c(Ljava/lang/Object;)V

    const-string v0, "video/avc"

    invoke-virtual {v2, v0}, Lj5a;->c(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2, p0}, Ln6a;->i(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ln6a;->j()Lo6a;

    move-result-object v0

    invoke-virtual {v0}, Lo6a;->a()Lw5a;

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

    invoke-static {p1}, Lz65;->h(Lz65;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3, p1}, Lbu7;->f(Ljava/lang/String;Lz65;)Lnvh;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    return-object v3

    :cond_1
    invoke-static {v3}, Lbu7;->e(Ljava/lang/String;)Lw5a;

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
.method public abstract i(Ljn7;Landroidx/media3/common/a;I)Lji9;
.end method

.method public abstract j()Lfl6;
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
