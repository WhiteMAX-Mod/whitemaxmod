.class public Lyzl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Lnvh;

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

.field public m:Lnvh;

.field public n:Lnvh;

.field public o:Lnvh;

.field public p:I

.field public q:Lnvh;

.field public r:Lnvh;

.field public s:I

.field public t:I

.field public u:I

.field public v:Lnvh;

.field public w:Lxzl;

.field public x:Z

.field public y:Lnvh;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lyzl;->a:I

    iput v0, p0, Lyzl;->b:I

    iput v0, p0, Lyzl;->c:I

    iput v0, p0, Lyzl;->d:I

    iput v0, p0, Lyzl;->i:I

    iput v0, p0, Lyzl;->j:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyzl;->k:Z

    iput-boolean v1, p0, Lyzl;->l:Z

    sget-object v2, Lw5a;->b:Lu5a;

    sget-object v2, Lnvh;->e:Lnvh;

    iput-object v2, p0, Lyzl;->m:Lnvh;

    iput-object v2, p0, Lyzl;->n:Lnvh;

    iput-object v2, p0, Lyzl;->o:Lnvh;

    const/4 v3, 0x0

    iput v3, p0, Lyzl;->p:I

    iput-object v2, p0, Lyzl;->q:Lnvh;

    iput-object v2, p0, Lyzl;->r:Lnvh;

    iput v3, p0, Lyzl;->s:I

    iput v0, p0, Lyzl;->t:I

    iput v0, p0, Lyzl;->u:I

    iput-object v2, p0, Lyzl;->v:Lnvh;

    sget-object v0, Lxzl;->d:Lxzl;

    iput-object v0, p0, Lyzl;->w:Lxzl;

    iput-boolean v3, p0, Lyzl;->x:Z

    iput-object v2, p0, Lyzl;->y:Lnvh;

    iput v3, p0, Lyzl;->z:I

    iput-boolean v1, p0, Lyzl;->A:Z

    iput-object v2, p0, Lyzl;->B:Lnvh;

    iput v3, p0, Lyzl;->C:I

    iput-boolean v3, p0, Lyzl;->D:Z

    iput-boolean v3, p0, Lyzl;->E:Z

    iput-boolean v3, p0, Lyzl;->F:Z

    iput-boolean v3, p0, Lyzl;->G:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyzl;->H:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lyzl;->I:Ljava/util/HashSet;

    return-void
.end method

.method public static e([Ljava/lang/String;)Lnvh;
    .locals 4

    invoke-static {}, Lw5a;->j()Lt5a;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lexm;->Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lj5a;->c(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lt5a;->h()Lnvh;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lvzl;)V
    .locals 1

    iget-object p0, p0, Lyzl;->H:Ljava/util/HashMap;

    iget-object v0, p1, Lvzl;->a:Lpzl;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()Lzzl;
    .locals 1

    new-instance v0, Lzzl;

    invoke-direct {v0, p0}, Lzzl;-><init>(Lyzl;)V

    return-object v0
.end method

.method public c()Lyzl;
    .locals 1

    iget-object v0, p0, Lyzl;->H:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-object p0
.end method

.method public final d(Lzzl;)V
    .locals 2

    iget v0, p1, Lzzl;->a:I

    iput v0, p0, Lyzl;->a:I

    iget v0, p1, Lzzl;->b:I

    iput v0, p0, Lyzl;->b:I

    iget v0, p1, Lzzl;->c:I

    iput v0, p0, Lyzl;->c:I

    iget v0, p1, Lzzl;->d:I

    iput v0, p0, Lyzl;->d:I

    iget v0, p1, Lzzl;->e:I

    iput v0, p0, Lyzl;->e:I

    iget v0, p1, Lzzl;->f:I

    iput v0, p0, Lyzl;->f:I

    iget v0, p1, Lzzl;->g:I

    iput v0, p0, Lyzl;->g:I

    iget v0, p1, Lzzl;->h:I

    iput v0, p0, Lyzl;->h:I

    iget v0, p1, Lzzl;->i:I

    iput v0, p0, Lyzl;->i:I

    iget v0, p1, Lzzl;->j:I

    iput v0, p0, Lyzl;->j:I

    iget-boolean v0, p1, Lzzl;->k:Z

    iput-boolean v0, p0, Lyzl;->k:Z

    iget-boolean v0, p1, Lzzl;->l:Z

    iput-boolean v0, p0, Lyzl;->l:Z

    iget-object v0, p1, Lzzl;->n:Lnvh;

    iput-object v0, p0, Lyzl;->n:Lnvh;

    iget-object v0, p1, Lzzl;->m:Lnvh;

    iput-object v0, p0, Lyzl;->m:Lnvh;

    iget-object v0, p1, Lzzl;->o:Lnvh;

    iput-object v0, p0, Lyzl;->o:Lnvh;

    iget v0, p1, Lzzl;->p:I

    iput v0, p0, Lyzl;->p:I

    iget-object v0, p1, Lzzl;->q:Lnvh;

    iput-object v0, p0, Lyzl;->q:Lnvh;

    iget v0, p1, Lzzl;->s:I

    iput v0, p0, Lyzl;->s:I

    iget-object v0, p1, Lzzl;->r:Lnvh;

    iput-object v0, p0, Lyzl;->r:Lnvh;

    iget v0, p1, Lzzl;->t:I

    iput v0, p0, Lyzl;->t:I

    iget v0, p1, Lzzl;->u:I

    iput v0, p0, Lyzl;->u:I

    iget-object v0, p1, Lzzl;->v:Lnvh;

    iput-object v0, p0, Lyzl;->v:Lnvh;

    iget-object v0, p1, Lzzl;->w:Lxzl;

    iput-object v0, p0, Lyzl;->w:Lxzl;

    iget-boolean v0, p1, Lzzl;->x:Z

    iput-boolean v0, p0, Lyzl;->x:Z

    iget-object v0, p1, Lzzl;->y:Lnvh;

    iput-object v0, p0, Lyzl;->y:Lnvh;

    iget v0, p1, Lzzl;->A:I

    iput v0, p0, Lyzl;->z:I

    iget-boolean v0, p1, Lzzl;->B:Z

    iput-boolean v0, p0, Lyzl;->A:Z

    iget-object v0, p1, Lzzl;->z:Lnvh;

    iput-object v0, p0, Lyzl;->B:Lnvh;

    iget v0, p1, Lzzl;->C:I

    iput v0, p0, Lyzl;->C:I

    iget-boolean v0, p1, Lzzl;->D:Z

    iput-boolean v0, p0, Lyzl;->D:Z

    iget-boolean v0, p1, Lzzl;->E:Z

    iput-boolean v0, p0, Lyzl;->E:Z

    iget-boolean v0, p1, Lzzl;->F:Z

    iput-boolean v0, p0, Lyzl;->F:Z

    iget-boolean v0, p1, Lzzl;->G:Z

    iput-boolean v0, p0, Lyzl;->G:Z

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lzzl;->I:Lo6a;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lyzl;->I:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lzzl;->H:La6a;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lyzl;->H:Ljava/util/HashMap;

    return-void
.end method

.method public final f(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Lyzl;->I:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object p0, p0, Lyzl;->I:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public g(Lvzl;)Lyzl;
    .locals 3

    invoke-virtual {p1}, Lvzl;->a()I

    move-result v0

    iget-object v1, p0, Lyzl;->H:Ljava/util/HashMap;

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

    check-cast v2, Lvzl;

    invoke-virtual {v2}, Lvzl;->a()I

    move-result v2

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lyzl;->H:Ljava/util/HashMap;

    iget-object v1, p1, Lvzl;->a:Lpzl;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public varargs h([Ljava/lang/String;)Lyzl;
    .locals 0

    invoke-static {p1}, Lyzl;->e([Ljava/lang/String;)Lnvh;

    move-result-object p1

    iput-object p1, p0, Lyzl;->y:Lnvh;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyzl;->A:Z

    return-object p0
.end method

.method public final i(IZ)V
    .locals 0

    iget-object p0, p0, Lyzl;->I:Ljava/util/HashSet;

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
