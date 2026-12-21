.class public final Lk9c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxy7;


# instance fields
.field public final a:Lxy7;

.field public final b:Lyql;


# direct methods
.method public constructor <init>(Lxy7;Lyql;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9c;->a:Lxy7;

    iput-object p2, p0, Lk9c;->b:Lyql;

    return-void
.end method


# virtual methods
.method public final a(IJ)Z
    .locals 0

    iget-object p0, p0, Lk9c;->a:Lxy7;

    invoke-interface {p0, p1, p2, p3}, Lxy7;->a(IJ)Z

    move-result p0

    return p0
.end method

.method public final b(JJJLjava/util/List;[Ljob;)V
    .locals 0

    iget-object p0, p0, Lk9c;->a:Lxy7;

    invoke-interface/range {p0 .. p8}, Lxy7;->b(JJJLjava/util/List;[Ljob;)V

    return-void
.end method

.method public final c(Landroidx/media3/common/a;)I
    .locals 1

    iget-object v0, p0, Lk9c;->b:Lyql;

    invoke-virtual {v0, p1}, Lyql;->b(Landroidx/media3/common/a;)I

    move-result p1

    iget-object p0, p0, Lk9c;->a:Lxy7;

    invoke-interface {p0, p1}, Lxy7;->u(I)I

    move-result p0

    return p0
.end method

.method public final d()Lyql;
    .locals 0

    iget-object p0, p0, Lk9c;->b:Lyql;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lk9c;->a:Lxy7;

    invoke-interface {p0}, Lxy7;->e()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lk9c;->v(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lk9c;

    if-eqz v0, :cond_0

    check-cast p1, Lk9c;

    iget-object p0, p0, Lk9c;->b:Lyql;

    iget-object p1, p1, Lk9c;->b:Lyql;

    invoke-virtual {p0, p1}, Lyql;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(JLbw4;Ljava/util/List;)Z
    .locals 0

    iget-object p0, p0, Lk9c;->a:Lxy7;

    invoke-interface {p0, p1, p2, p3, p4}, Lxy7;->f(JLbw4;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final g(Z)V
    .locals 0

    iget-object p0, p0, Lk9c;->a:Lxy7;

    invoke-interface {p0, p1}, Lxy7;->g(Z)V

    return-void
.end method

.method public final h(I)Landroidx/media3/common/a;
    .locals 1

    iget-object v0, p0, Lk9c;->a:Lxy7;

    invoke-interface {v0, p1}, Lxy7;->j(I)I

    move-result p1

    iget-object p0, p0, Lk9c;->b:Lyql;

    iget-object p0, p0, Lyql;->d:[Landroidx/media3/common/a;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lk9c;->a:Lxy7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lk9c;->b:Lyql;

    invoke-virtual {p0}, Lyql;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lk9c;->a:Lxy7;

    invoke-interface {p0}, Lxy7;->i()V

    return-void
.end method

.method public final j(I)I
    .locals 0

    iget-object p0, p0, Lk9c;->a:Lxy7;

    invoke-interface {p0, p1}, Lxy7;->j(I)I

    move-result p0

    return p0
.end method

.method public final k(JLjava/util/List;)I
    .locals 0

    iget-object p0, p0, Lk9c;->a:Lxy7;

    invoke-interface {p0, p1, p2, p3}, Lxy7;->k(JLjava/util/List;)I

    move-result p0

    return p0
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lk9c;->a:Lxy7;

    invoke-interface {p0}, Lxy7;->l()V

    return-void
.end method

.method public final length()I
    .locals 0

    iget-object p0, p0, Lk9c;->a:Lxy7;

    invoke-interface {p0}, Lxy7;->length()I

    move-result p0

    return p0
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Lk9c;->a:Lxy7;

    invoke-interface {p0}, Lxy7;->m()I

    move-result p0

    return p0
.end method

.method public final n()Landroidx/media3/common/a;
    .locals 1

    iget-object v0, p0, Lk9c;->a:Lxy7;

    invoke-interface {v0}, Lxy7;->m()I

    move-result v0

    iget-object p0, p0, Lk9c;->b:Lyql;

    iget-object p0, p0, Lyql;->d:[Landroidx/media3/common/a;

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Lk9c;->a:Lxy7;

    invoke-interface {p0}, Lxy7;->o()I

    move-result p0

    return p0
.end method

.method public final p(IJ)Z
    .locals 0

    iget-object p0, p0, Lk9c;->a:Lxy7;

    invoke-interface {p0, p1, p2, p3}, Lxy7;->p(IJ)Z

    move-result p0

    return p0
.end method

.method public final q(F)V
    .locals 0

    iget-object p0, p0, Lk9c;->a:Lxy7;

    invoke-interface {p0, p1}, Lxy7;->q(F)V

    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk9c;->a:Lxy7;

    invoke-interface {p0}, Lxy7;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s()V
    .locals 0

    iget-object p0, p0, Lk9c;->a:Lxy7;

    invoke-interface {p0}, Lxy7;->s()V

    return-void
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, Lk9c;->a:Lxy7;

    invoke-interface {p0}, Lxy7;->t()V

    return-void
.end method

.method public final u(I)I
    .locals 0

    iget-object p0, p0, Lk9c;->a:Lxy7;

    invoke-interface {p0, p1}, Lxy7;->u(I)I

    move-result p0

    return p0
.end method

.method public final v(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lk9c;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lk9c;

    iget-object p0, p0, Lk9c;->a:Lxy7;

    iget-object p1, p1, Lk9c;->a:Lxy7;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
