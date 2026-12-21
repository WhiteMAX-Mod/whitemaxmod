.class public Lhrl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Lloh;

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Ljava/util/HashMap;

.field public I:Ljava/util/HashSet;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Lloh;

.field public n:Lloh;

.field public o:Lloh;

.field public p:I

.field public q:Lloh;

.field public r:Lloh;

.field public s:I

.field public t:I

.field public u:I

.field public v:Lloh;

.field public w:Lgrl;

.field public x:Z

.field public y:Lloh;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lhrl;->a:I

    iput v0, p0, Lhrl;->b:I

    iput v0, p0, Lhrl;->c:I

    iput v0, p0, Lhrl;->d:I

    iput v0, p0, Lhrl;->i:I

    iput v0, p0, Lhrl;->j:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lhrl;->k:Z

    iput-boolean v1, p0, Lhrl;->l:Z

    sget-object v2, Lb0a;->b:Lzz9;

    sget-object v2, Lloh;->e:Lloh;

    iput-object v2, p0, Lhrl;->m:Lloh;

    iput-object v2, p0, Lhrl;->n:Lloh;

    iput-object v2, p0, Lhrl;->o:Lloh;

    const/4 v3, 0x0

    iput v3, p0, Lhrl;->p:I

    iput-object v2, p0, Lhrl;->q:Lloh;

    iput-object v2, p0, Lhrl;->r:Lloh;

    iput v3, p0, Lhrl;->s:I

    iput v0, p0, Lhrl;->t:I

    iput v0, p0, Lhrl;->u:I

    iput-object v2, p0, Lhrl;->v:Lloh;

    sget-object v0, Lgrl;->d:Lgrl;

    iput-object v0, p0, Lhrl;->w:Lgrl;

    iput-boolean v3, p0, Lhrl;->x:Z

    iput-object v2, p0, Lhrl;->y:Lloh;

    iput v3, p0, Lhrl;->z:I

    iput-boolean v1, p0, Lhrl;->A:Z

    iput-object v2, p0, Lhrl;->B:Lloh;

    iput v3, p0, Lhrl;->C:I

    iput-boolean v3, p0, Lhrl;->D:Z

    iput-boolean v3, p0, Lhrl;->E:Z

    iput-boolean v3, p0, Lhrl;->F:Z

    iput-boolean v3, p0, Lhrl;->G:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhrl;->H:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lhrl;->I:Ljava/util/HashSet;

    return-void
.end method

.method public static e([Ljava/lang/String;)Lloh;
    .locals 4

    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Leom;->Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lyz9;->h()Lloh;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lerl;)V
    .locals 1

    iget-object p0, p0, Lhrl;->H:Ljava/util/HashMap;

    iget-object v0, p1, Lerl;->a:Lyql;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()Lirl;
    .locals 1

    new-instance v0, Lirl;

    invoke-direct {v0, p0}, Lirl;-><init>(Lhrl;)V

    return-object v0
.end method

.method public c()Lhrl;
    .locals 1

    iget-object v0, p0, Lhrl;->H:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-object p0
.end method

.method public final d(Lirl;)V
    .locals 2

    iget v0, p1, Lirl;->a:I

    iput v0, p0, Lhrl;->a:I

    iget v0, p1, Lirl;->b:I

    iput v0, p0, Lhrl;->b:I

    iget v0, p1, Lirl;->c:I

    iput v0, p0, Lhrl;->c:I

    iget v0, p1, Lirl;->d:I

    iput v0, p0, Lhrl;->d:I

    iget v0, p1, Lirl;->e:I

    iput v0, p0, Lhrl;->e:I

    iget v0, p1, Lirl;->f:I

    iput v0, p0, Lhrl;->f:I

    iget v0, p1, Lirl;->g:I

    iput v0, p0, Lhrl;->g:I

    iget v0, p1, Lirl;->h:I

    iput v0, p0, Lhrl;->h:I

    iget v0, p1, Lirl;->i:I

    iput v0, p0, Lhrl;->i:I

    iget v0, p1, Lirl;->j:I

    iput v0, p0, Lhrl;->j:I

    iget-boolean v0, p1, Lirl;->k:Z

    iput-boolean v0, p0, Lhrl;->k:Z

    iget-boolean v0, p1, Lirl;->l:Z

    iput-boolean v0, p0, Lhrl;->l:Z

    iget-object v0, p1, Lirl;->n:Lloh;

    iput-object v0, p0, Lhrl;->n:Lloh;

    iget-object v0, p1, Lirl;->m:Lloh;

    iput-object v0, p0, Lhrl;->m:Lloh;

    iget-object v0, p1, Lirl;->o:Lloh;

    iput-object v0, p0, Lhrl;->o:Lloh;

    iget v0, p1, Lirl;->p:I

    iput v0, p0, Lhrl;->p:I

    iget-object v0, p1, Lirl;->q:Lloh;

    iput-object v0, p0, Lhrl;->q:Lloh;

    iget v0, p1, Lirl;->s:I

    iput v0, p0, Lhrl;->s:I

    iget-object v0, p1, Lirl;->r:Lloh;

    iput-object v0, p0, Lhrl;->r:Lloh;

    iget v0, p1, Lirl;->t:I

    iput v0, p0, Lhrl;->t:I

    iget v0, p1, Lirl;->u:I

    iput v0, p0, Lhrl;->u:I

    iget-object v0, p1, Lirl;->v:Lloh;

    iput-object v0, p0, Lhrl;->v:Lloh;

    iget-object v0, p1, Lirl;->w:Lgrl;

    iput-object v0, p0, Lhrl;->w:Lgrl;

    iget-boolean v0, p1, Lirl;->x:Z

    iput-boolean v0, p0, Lhrl;->x:Z

    iget-object v0, p1, Lirl;->y:Lloh;

    iput-object v0, p0, Lhrl;->y:Lloh;

    iget v0, p1, Lirl;->A:I

    iput v0, p0, Lhrl;->z:I

    iget-boolean v0, p1, Lirl;->B:Z

    iput-boolean v0, p0, Lhrl;->A:Z

    iget-object v0, p1, Lirl;->z:Lloh;

    iput-object v0, p0, Lhrl;->B:Lloh;

    iget v0, p1, Lirl;->C:I

    iput v0, p0, Lhrl;->C:I

    iget-boolean v0, p1, Lirl;->D:Z

    iput-boolean v0, p0, Lhrl;->D:Z

    iget-boolean v0, p1, Lirl;->E:Z

    iput-boolean v0, p0, Lhrl;->E:Z

    iget-boolean v0, p1, Lirl;->F:Z

    iput-boolean v0, p0, Lhrl;->F:Z

    iget-boolean v0, p1, Lirl;->G:Z

    iput-boolean v0, p0, Lhrl;->G:Z

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lirl;->I:Lt0a;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lhrl;->I:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lirl;->H:Lf0a;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lhrl;->H:Ljava/util/HashMap;

    return-void
.end method

.method public final f(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Lhrl;->I:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object p0, p0, Lhrl;->I:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public g(Lerl;)Lhrl;
    .locals 3

    invoke-virtual {p1}, Lerl;->a()I

    move-result v0

    iget-object v1, p0, Lhrl;->H:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerl;

    invoke-virtual {v2}, Lerl;->a()I

    move-result v2

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhrl;->H:Ljava/util/HashMap;

    iget-object v1, p1, Lerl;->a:Lyql;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public varargs h([Ljava/lang/String;)Lhrl;
    .locals 0

    invoke-static {p1}, Lhrl;->e([Ljava/lang/String;)Lloh;

    move-result-object p1

    iput-object p1, p0, Lhrl;->y:Lloh;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhrl;->A:Z

    return-object p0
.end method

.method public final i(IZ)V
    .locals 0

    iget-object p0, p0, Lhrl;->I:Ljava/util/HashSet;

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
