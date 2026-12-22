.class public final Ltfc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln38;


# instance fields
.field public final a:Ln38;

.field public final b:Lpzl;


# direct methods
.method public constructor <init>(Ln38;Lpzl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfc;->a:Ln38;

    iput-object p2, p0, Ltfc;->b:Lpzl;

    return-void
.end method


# virtual methods
.method public final a(IJ)Z
    .locals 0

    iget-object p0, p0, Ltfc;->a:Ln38;

    invoke-interface {p0, p1, p2, p3}, Ln38;->a(IJ)Z

    move-result p0

    return p0
.end method

.method public final b(JJJLjava/util/List;[Luub;)V
    .locals 0

    iget-object p0, p0, Ltfc;->a:Ln38;

    invoke-interface/range {p0 .. p8}, Ln38;->b(JJJLjava/util/List;[Luub;)V

    return-void
.end method

.method public final c(Landroidx/media3/common/a;)I
    .locals 1

    iget-object v0, p0, Ltfc;->b:Lpzl;

    invoke-virtual {v0, p1}, Lpzl;->b(Landroidx/media3/common/a;)I

    move-result p1

    iget-object p0, p0, Ltfc;->a:Ln38;

    invoke-interface {p0, p1}, Ln38;->u(I)I

    move-result p0

    return p0
.end method

.method public final d()Lpzl;
    .locals 0

    iget-object p0, p0, Ltfc;->b:Lpzl;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Ltfc;->a:Ln38;

    invoke-interface {p0}, Ln38;->e()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ltfc;->v(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Ltfc;

    if-eqz v0, :cond_0

    check-cast p1, Ltfc;

    iget-object p0, p0, Ltfc;->b:Lpzl;

    iget-object p1, p1, Ltfc;->b:Lpzl;

    invoke-virtual {p0, p1}, Lpzl;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(JLpz4;Ljava/util/List;)Z
    .locals 0

    iget-object p0, p0, Ltfc;->a:Ln38;

    invoke-interface {p0, p1, p2, p3, p4}, Ln38;->f(JLpz4;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final g(Z)V
    .locals 0

    iget-object p0, p0, Ltfc;->a:Ln38;

    invoke-interface {p0, p1}, Ln38;->g(Z)V

    return-void
.end method

.method public final h(I)Landroidx/media3/common/a;
    .locals 1

    iget-object v0, p0, Ltfc;->a:Ln38;

    invoke-interface {v0, p1}, Ln38;->j(I)I

    move-result p1

    iget-object p0, p0, Ltfc;->b:Lpzl;

    iget-object p0, p0, Lpzl;->d:[Landroidx/media3/common/a;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ltfc;->a:Ln38;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ltfc;->b:Lpzl;

    invoke-virtual {p0}, Lpzl;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Ltfc;->a:Ln38;

    invoke-interface {p0}, Ln38;->i()V

    return-void
.end method

.method public final j(I)I
    .locals 0

    iget-object p0, p0, Ltfc;->a:Ln38;

    invoke-interface {p0, p1}, Ln38;->j(I)I

    move-result p0

    return p0
.end method

.method public final k(JLjava/util/List;)I
    .locals 0

    iget-object p0, p0, Ltfc;->a:Ln38;

    invoke-interface {p0, p1, p2, p3}, Ln38;->k(JLjava/util/List;)I

    move-result p0

    return p0
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Ltfc;->a:Ln38;

    invoke-interface {p0}, Ln38;->l()V

    return-void
.end method

.method public final length()I
    .locals 0

    iget-object p0, p0, Ltfc;->a:Ln38;

    invoke-interface {p0}, Ln38;->length()I

    move-result p0

    return p0
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Ltfc;->a:Ln38;

    invoke-interface {p0}, Ln38;->m()I

    move-result p0

    return p0
.end method

.method public final n()Landroidx/media3/common/a;
    .locals 1

    iget-object v0, p0, Ltfc;->a:Ln38;

    invoke-interface {v0}, Ln38;->m()I

    move-result v0

    iget-object p0, p0, Ltfc;->b:Lpzl;

    iget-object p0, p0, Lpzl;->d:[Landroidx/media3/common/a;

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Ltfc;->a:Ln38;

    invoke-interface {p0}, Ln38;->o()I

    move-result p0

    return p0
.end method

.method public final p(IJ)Z
    .locals 0

    iget-object p0, p0, Ltfc;->a:Ln38;

    invoke-interface {p0, p1, p2, p3}, Ln38;->p(IJ)Z

    move-result p0

    return p0
.end method

.method public final q(F)V
    .locals 0

    iget-object p0, p0, Ltfc;->a:Ln38;

    invoke-interface {p0, p1}, Ln38;->q(F)V

    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltfc;->a:Ln38;

    invoke-interface {p0}, Ln38;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s()V
    .locals 0

    iget-object p0, p0, Ltfc;->a:Ln38;

    invoke-interface {p0}, Ln38;->s()V

    return-void
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, Ltfc;->a:Ln38;

    invoke-interface {p0}, Ln38;->t()V

    return-void
.end method

.method public final u(I)I
    .locals 0

    iget-object p0, p0, Ltfc;->a:Ln38;

    invoke-interface {p0, p1}, Ln38;->u(I)I

    move-result p0

    return p0
.end method

.method public final v(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Ltfc;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Ltfc;

    iget-object p0, p0, Ltfc;->a:Ln38;

    iget-object p1, p1, Ltfc;->a:Ln38;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
