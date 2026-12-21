.class public abstract Lovl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A:[I

.field public static final B:Lor7;

.field public static final C:Ljava/lang/ThreadLocal;

.field public static final z:[Landroid/animation/Animator;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:Landroid/view/animation/DecelerateInterpolator;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Li1a;

.field public h:Li1a;

.field public i:Lwvl;

.field public final j:[I

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public m:[Lnvl;

.field public final n:Ljava/util/ArrayList;

.field public o:[Landroid/animation/Animator;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Lovl;

.field public t:Ljava/util/ArrayList;

.field public u:Ljava/util/ArrayList;

.field public v:Lsgj;

.field public w:Lor7;

.field public x:J

.field public y:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/animation/Animator;

    sput-object v0, Lovl;->z:[Landroid/animation/Animator;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lovl;->A:[I

    new-instance v0, Lor7;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lor7;-><init>(B)V

    sput-object v0, Lovl;->B:Lor7;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lovl;->C:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lovl;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lovl;->b:J

    iput-wide v0, p0, Lovl;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Lovl;->d:Landroid/view/animation/DecelerateInterpolator;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lovl;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lovl;->f:Ljava/util/ArrayList;

    new-instance v1, Li1a;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Li1a;-><init>(B)V

    iput-object v1, p0, Lovl;->g:Li1a;

    new-instance v1, Li1a;

    invoke-direct {v1, v2}, Li1a;-><init>(B)V

    iput-object v1, p0, Lovl;->h:Li1a;

    iput-object v0, p0, Lovl;->i:Lwvl;

    sget-object v1, Lovl;->A:[I

    iput-object v1, p0, Lovl;->j:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lovl;->n:Ljava/util/ArrayList;

    sget-object v1, Lovl;->z:[Landroid/animation/Animator;

    iput-object v1, p0, Lovl;->o:[Landroid/animation/Animator;

    const/4 v1, 0x0

    iput v1, p0, Lovl;->p:I

    iput-boolean v1, p0, Lovl;->q:Z

    iput-boolean v1, p0, Lovl;->r:Z

    iput-object v0, p0, Lovl;->s:Lovl;

    iput-object v0, p0, Lovl;->t:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lovl;->u:Ljava/util/ArrayList;

    sget-object v0, Lovl;->B:Lor7;

    iput-object v0, p0, Lovl;->w:Lor7;

    return-void
.end method

.method public static c(Li1a;Landroid/view/View;Lzvl;)V
    .locals 4

    iget-object v0, p0, Li1a;->a:Ljava/lang/Object;

    check-cast v0, Lu40;

    iget-object v1, p0, Li1a;->d:Ljava/lang/Object;

    check-cast v1, Lu40;

    iget-object v2, p0, Li1a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget-object p0, p0, Li1a;->c:Ljava/lang/Object;

    check-cast p0, Lldb;

    invoke-virtual {v0, p1, p2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {v2, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p2, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lb6n;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {v1, p2}, Lkpj;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p2, v0}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p2, p1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/ListView;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lldb;->d(J)I

    move-result p2

    if-ltz p2, :cond_4

    invoke-virtual {p0, v1, v2}, Lldb;->c(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, v0}, Lldb;->g(JLjava/lang/Object;)V

    return-void

    :cond_4
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, p1}, Lldb;->g(JLjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static r()Lu40;
    .locals 3

    sget-object v0, Lovl;->C:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu40;

    if-nez v1, :cond_0

    new-instance v1, Lu40;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lkpj;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public A(Lnvl;)Lovl;
    .locals 1

    iget-object v0, p0, Lovl;->t:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lovl;->s:Lovl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lovl;->A(Lnvl;)Lovl;

    :cond_0
    iget-object p1, p0, Lovl;->t:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lovl;->t:Ljava/util/ArrayList;

    :cond_1
    return-object p0
.end method

.method public B(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lovl;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public C(Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, Lovl;->q:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lovl;->r:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lovl;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lovl;->o:[Landroid/animation/Animator;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/animation/Animator;

    sget-object v2, Lovl;->z:[Landroid/animation/Animator;

    iput-object v2, p0, Lovl;->o:[Landroid/animation/Animator;

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    aget-object v2, p1, v1

    const/4 v3, 0x0

    aput-object v3, p1, v1

    invoke-virtual {v2}, Landroid/animation/Animator;->resume()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lovl;->o:[Landroid/animation/Animator;

    sget-object p1, Lrdi;->f:Lrdi;

    invoke-virtual {p0, p0, p1, v0}, Lovl;->x(Lovl;Lrdi;Z)V

    :cond_1
    iput-boolean v0, p0, Lovl;->q:Z

    :cond_2
    return-void
.end method

.method public D()V
    .locals 8

    invoke-virtual {p0}, Lovl;->L()V

    invoke-static {}, Lovl;->r()Lu40;

    move-result-object v0

    iget-object v1, p0, Lovl;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v0, v2}, Lkpj;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lovl;->L()V

    if-eqz v2, :cond_0

    new-instance v3, Lop;

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct {v3, p0, v0, v5, v4}, Lop;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v3, p0, Lovl;->c:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_1

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_1
    iget-wide v3, p0, Lovl;->b:J

    cmp-long v5, v3, v5

    if-ltz v5, :cond_2

    invoke-virtual {v2}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-virtual {v2, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_2
    iget-object v3, p0, Lovl;->d:Landroid/view/animation/DecelerateInterpolator;

    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    new-instance v3, Lj8;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, Lj8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lovl;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lovl;->n()V

    return-void
.end method

.method public E(JJ)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-wide v3, v0, Lovl;->x:J

    cmp-long v5, v1, p3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-gez v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    const-wide/16 v8, 0x0

    cmp-long v10, p3, v8

    if-gez v10, :cond_1

    cmp-long v11, v1, v8

    if-gez v11, :cond_2

    :cond_1
    cmp-long v11, p3, v3

    if-lez v11, :cond_3

    cmp-long v11, v1, v3

    if-gtz v11, :cond_3

    :cond_2
    iput-boolean v6, v0, Lovl;->r:Z

    sget-object v11, Lrdi;->b:Lrdi;

    invoke-virtual {v0, v0, v11, v5}, Lovl;->x(Lovl;Lrdi;Z)V

    :cond_3
    iget-object v11, v0, Lovl;->n:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    iget-object v13, v0, Lovl;->o:[Landroid/animation/Animator;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/animation/Animator;

    sget-object v13, Lovl;->z:[Landroid/animation/Animator;

    iput-object v13, v0, Lovl;->o:[Landroid/animation/Animator;

    :goto_1
    if-ge v6, v12, :cond_4

    aget-object v13, v11, v6

    const/4 v14, 0x0

    aput-object v14, v11, v6

    invoke-static {v13}, Llvl;->a(Landroid/animation/Animator;)J

    move-result-wide v14

    move-wide/from16 v16, v3

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v13, v3, v4}, Llvl;->b(Landroid/animation/Animator;J)V

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v3, v16

    goto :goto_1

    :cond_4
    move-wide/from16 v16, v3

    iput-object v11, v0, Lovl;->o:[Landroid/animation/Animator;

    cmp-long v3, v1, v16

    if-lez v3, :cond_5

    cmp-long v4, p3, v16

    if-lez v4, :cond_6

    :cond_5
    cmp-long v1, v1, v8

    if-gez v1, :cond_8

    if-ltz v10, :cond_8

    :cond_6
    if-lez v3, :cond_7

    iput-boolean v7, v0, Lovl;->r:Z

    :cond_7
    sget-object v1, Lrdi;->c:Lrdi;

    invoke-virtual {v0, v0, v1, v5}, Lovl;->x(Lovl;Lrdi;Z)V

    :cond_8
    return-void
.end method

.method public F(J)V
    .locals 0

    iput-wide p1, p0, Lovl;->c:J

    return-void
.end method

.method public G(Lsgj;)V
    .locals 0

    iput-object p1, p0, Lovl;->v:Lsgj;

    return-void
.end method

.method public H(Landroid/view/animation/DecelerateInterpolator;)V
    .locals 0

    iput-object p1, p0, Lovl;->d:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public I(Lor7;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lovl;->B:Lor7;

    iput-object p1, p0, Lovl;->w:Lor7;

    return-void

    :cond_0
    iput-object p1, p0, Lovl;->w:Lor7;

    return-void
.end method

.method public J()V
    .locals 0

    return-void
.end method

.method public K(J)V
    .locals 0

    iput-wide p1, p0, Lovl;->b:J

    return-void
.end method

.method public final L()V
    .locals 2

    iget v0, p0, Lovl;->p:I

    if-nez v0, :cond_0

    sget-object v0, Lrdi;->b:Lrdi;

    const/4 v1, 0x0

    invoke-virtual {p0, p0, v0, v1}, Lovl;->x(Lovl;Lrdi;Z)V

    iput-boolean v1, p0, Lovl;->r:Z

    :cond_0
    iget v0, p0, Lovl;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lovl;->p:I

    return-void
.end method

.method public M(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lovl;->c:J

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    const-string v1, ") "

    if-eqz p1, :cond_0

    const-string p1, "dur("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lovl;->c:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v5, p0, Lovl;->b:J

    cmp-long p1, v5, v3

    if-eqz p1, :cond_1

    const-string p1, "dly("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lovl;->b:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object p1, p0, Lovl;->d:Landroid/view/animation/DecelerateInterpolator;

    if-eqz p1, :cond_2

    const-string p1, "interp("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lovl;->d:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p1, p0, Lovl;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object p0, p0, Lovl;->f:Ljava/util/ArrayList;

    if-gtz v1, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_8

    :cond_3
    const-string v1, "tgts("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, ", "

    const/4 v3, 0x0

    if-lez v1, :cond_5

    move v1, v3

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_5

    if-lez v1, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v3, p1, :cond_7

    if-lez v3, :cond_6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lnvl;)V
    .locals 1

    iget-object v0, p0, Lovl;->t:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lovl;->t:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lovl;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lovl;->k()Lovl;

    move-result-object p0

    return-object p0
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Lovl;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lovl;->o:[Landroid/animation/Animator;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    sget-object v2, Lovl;->z:[Landroid/animation/Animator;

    iput-object v2, p0, Lovl;->o:[Landroid/animation/Animator;

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    aget-object v2, v0, v1

    const/4 v3, 0x0

    aput-object v3, v0, v1

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lovl;->o:[Landroid/animation/Animator;

    sget-object v0, Lrdi;->d:Lrdi;

    const/4 v1, 0x0

    invoke-virtual {p0, p0, v0, v1}, Lovl;->x(Lovl;Lrdi;Z)V

    return-void
.end method

.method public e(Lzvl;)V
    .locals 0

    invoke-static {p1}, Lmg3;->N(Lzvl;)V

    return-void
.end method

.method public final f(Landroid/view/View;Z)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    new-instance v0, Lzvl;

    invoke-direct {v0, p1}, Lzvl;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, v0}, Lovl;->h(Lzvl;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lovl;->e(Lzvl;)V

    :goto_0
    iget-object v1, v0, Lzvl;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lovl;->g(Lzvl;)V

    if-eqz p2, :cond_1

    iget-object v1, p0, Lovl;->g:Li1a;

    invoke-static {v1, p1, v0}, Lovl;->c(Li1a;Landroid/view/View;Lzvl;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lovl;->h:Li1a;

    invoke-static {v1, p1, v0}, Lovl;->c(Li1a;Landroid/view/View;Lzvl;)V

    :cond_2
    :goto_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lovl;->f(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public g(Lzvl;)V
    .locals 0

    return-void
.end method

.method public h(Lzvl;)V
    .locals 0

    invoke-static {p1}, Lmg3;->N(Lzvl;)V

    return-void
.end method

.method public final i(Landroid/view/ViewGroup;Z)V
    .locals 7

    invoke-virtual {p0, p2}, Lovl;->j(Z)V

    iget-object v0, p0, Lovl;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lovl;->f:Ljava/util/ArrayList;

    if-gtz v1, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lovl;->f(Landroid/view/View;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    move v3, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v5, Lzvl;

    invoke-direct {v5, v4}, Lzvl;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, v5}, Lovl;->h(Lzvl;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v5}, Lovl;->e(Lzvl;)V

    :goto_1
    iget-object v6, v5, Lzvl;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, Lovl;->g(Lzvl;)V

    if-eqz p2, :cond_2

    iget-object v6, p0, Lovl;->g:Li1a;

    invoke-static {v6, v4, v5}, Lovl;->c(Li1a;Landroid/view/View;Lzvl;)V

    goto :goto_2

    :cond_2
    iget-object v6, p0, Lovl;->h:Li1a;

    invoke-static {v6, v4, v5}, Lovl;->c(Li1a;Landroid/view/View;Lzvl;)V

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-instance v0, Lzvl;

    invoke-direct {v0, p1}, Lzvl;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_5

    invoke-virtual {p0, v0}, Lovl;->h(Lzvl;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v0}, Lovl;->e(Lzvl;)V

    :goto_4
    iget-object v3, v0, Lzvl;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lovl;->g(Lzvl;)V

    if-eqz p2, :cond_6

    iget-object v3, p0, Lovl;->g:Li1a;

    invoke-static {v3, p1, v0}, Lovl;->c(Li1a;Landroid/view/View;Lzvl;)V

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lovl;->h:Li1a;

    invoke-static {v3, p1, v0}, Lovl;->c(Li1a;Landroid/view/View;Lzvl;)V

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final j(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lovl;->g:Li1a;

    iget-object p1, p1, Li1a;->a:Ljava/lang/Object;

    check-cast p1, Lu40;

    invoke-virtual {p1}, Lkpj;->clear()V

    iget-object p1, p0, Lovl;->g:Li1a;

    iget-object p1, p1, Li1a;->b:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Lovl;->g:Li1a;

    iget-object p0, p0, Li1a;->c:Ljava/lang/Object;

    check-cast p0, Lldb;

    invoke-virtual {p0}, Lldb;->a()V

    return-void

    :cond_0
    iget-object p1, p0, Lovl;->h:Li1a;

    iget-object p1, p1, Li1a;->a:Ljava/lang/Object;

    check-cast p1, Lu40;

    invoke-virtual {p1}, Lkpj;->clear()V

    iget-object p1, p0, Lovl;->h:Li1a;

    iget-object p1, p1, Li1a;->b:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Lovl;->h:Li1a;

    iget-object p0, p0, Li1a;->c:Ljava/lang/Object;

    check-cast p0, Lldb;

    invoke-virtual {p0}, Lldb;->a()V

    return-void
.end method

.method public k()Lovl;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovl;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lovl;->u:Ljava/util/ArrayList;

    new-instance v2, Li1a;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Li1a;-><init>(B)V

    iput-object v2, v1, Lovl;->g:Li1a;

    new-instance v2, Li1a;

    invoke-direct {v2, v3}, Li1a;-><init>(B)V

    iput-object v2, v1, Lovl;->h:Li1a;

    iput-object v0, v1, Lovl;->k:Ljava/util/ArrayList;

    iput-object v0, v1, Lovl;->l:Ljava/util/ArrayList;

    iput-object p0, v1, Lovl;->s:Lovl;

    iput-object v0, v1, Lovl;->t:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public l(Landroid/view/ViewGroup;Lzvl;Lzvl;)Landroid/animation/Animator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public m(Landroid/view/ViewGroup;Li1a;Li1a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 18

    move-object/from16 v3, p0

    invoke-static {}, Lovl;->r()Lu40;

    move-result-object v7

    new-instance v8, Landroid/util/SparseIntArray;

    invoke-direct {v8}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v3}, Lovl;->q()Lovl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_b

    move-object/from16 v12, p4

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvl;

    move-object/from16 v13, p5

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzvl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lzvl;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v1, :cond_1

    iget-object v4, v1, Lzvl;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v1, v2

    :cond_1
    if-nez v0, :cond_2

    if-nez v1, :cond_3

    goto/16 :goto_6

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v0, v1}, Lovl;->v(Lzvl;Lzvl;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_3
    move-object/from16 v14, p1

    invoke-virtual {v3, v14, v0, v1}, Lovl;->l(Landroid/view/ViewGroup;Lzvl;Lzvl;)Landroid/animation/Animator;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v2, v3, Lovl;->a:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lzvl;->b:Landroid/view/View;

    invoke-virtual {v3}, Lovl;->s()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    array-length v6, v1

    if-lez v6, :cond_6

    new-instance v6, Lzvl;

    invoke-direct {v6, v0}, Lzvl;-><init>(Landroid/view/View;)V

    move-object/from16 v15, p3

    iget-object v5, v15, Li1a;->a:Ljava/lang/Object;

    check-cast v5, Lu40;

    invoke-virtual {v5, v0}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzvl;

    if-eqz v5, :cond_4

    const/4 v10, 0x0

    :goto_1
    array-length v3, v1

    if-ge v10, v3, :cond_4

    aget-object v3, v1, v10

    move-object/from16 v16, v1

    iget-object v1, v5, Lzvl;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v4

    iget-object v4, v6, Lzvl;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v16

    move-object/from16 v4, v17

    goto :goto_1

    :cond_4
    move-object/from16 v17, v4

    iget v1, v7, Lkpj;->c:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_7

    invoke-virtual {v7, v3}, Lkpj;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v7, v4}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkvl;

    iget-object v5, v4, Lkvl;->c:Lzvl;

    if-eqz v5, :cond_5

    iget-object v5, v4, Lkvl;->a:Landroid/view/View;

    if-ne v5, v0, :cond_5

    iget-object v5, v4, Lkvl;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v4, v4, Lkvl;->c:Lzvl;

    invoke-virtual {v4, v6}, Lzvl;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v17, 0x0

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    move-object/from16 v17, v4

    const/4 v6, 0x0

    :cond_7
    :goto_3
    move-object v5, v6

    :goto_4
    move-object v1, v0

    move-object/from16 v6, v17

    goto :goto_5

    :cond_8
    move-object/from16 v17, v4

    iget-object v0, v0, Lzvl;->b:Landroid/view/View;

    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    if-eqz v6, :cond_9

    new-instance v0, Lkvl;

    invoke-virtual {v14}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v4

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lkvl;-><init>(Landroid/view/View;Ljava/lang/String;Lovl;Landroid/view/WindowId;Lzvl;Landroid/animation/Animator;)V

    invoke-virtual {v7, v6, v0}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lovl;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object/from16 v3, p0

    :cond_a
    :goto_6
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v8}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v8}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-ge v10, v0, :cond_c

    invoke-virtual {v8, v10}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v0

    iget-object v1, v3, Lovl;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v7, v0}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkvl;

    invoke-virtual {v8, v10}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v1

    int-to-long v1, v1

    const-wide v4, 0x7fffffffffffffffL

    sub-long/2addr v1, v4

    iget-object v4, v0, Lkvl;->f:Landroid/animation/Animator;

    invoke-virtual {v4}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v4

    add-long/2addr v4, v1

    iget-object v0, v0, Lkvl;->f:Landroid/animation/Animator;

    invoke-virtual {v0, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_c
    return-void
.end method

.method public final n()V
    .locals 4

    iget v0, p0, Lovl;->p:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lovl;->p:I

    if-nez v0, :cond_4

    sget-object v0, Lrdi;->c:Lrdi;

    const/4 v2, 0x0

    invoke-virtual {p0, p0, v0, v2}, Lovl;->x(Lovl;Lrdi;Z)V

    move v0, v2

    :goto_0
    iget-object v3, p0, Lovl;->g:Li1a;

    iget-object v3, v3, Li1a;->c:Ljava/lang/Object;

    check-cast v3, Lldb;

    invoke-virtual {v3}, Lldb;->j()I

    move-result v3

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lovl;->g:Li1a;

    iget-object v3, v3, Li1a;->c:Ljava/lang/Object;

    check-cast v3, Lldb;

    invoke-virtual {v3, v0}, Lldb;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    iget-object v3, p0, Lovl;->h:Li1a;

    iget-object v3, v3, Li1a;->c:Ljava/lang/Object;

    check-cast v3, Lldb;

    invoke-virtual {v3}, Lldb;->j()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lovl;->h:Li1a;

    iget-object v3, v3, Li1a;->c:Ljava/lang/Object;

    check-cast v3, Lldb;

    invoke-virtual {v3, v0}, Lldb;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Lovl;->r:Z

    :cond_4
    return-void
.end method

.method public o(Lume;)V
    .locals 3

    invoke-static {}, Lovl;->r()Lu40;

    move-result-object p0

    iget v0, p0, Lkpj;->c:I

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object p1

    new-instance v1, Lu40;

    invoke-direct {v1, p0}, Lkpj;-><init>(Lkpj;)V

    invoke-virtual {p0}, Lkpj;->clear()V

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {v1, v0}, Lkpj;->i(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkvl;

    iget-object v2, p0, Lkvl;->a:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lkvl;->d:Landroid/view/WindowId;

    invoke-virtual {p1, p0}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1, v0}, Lkpj;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p(Landroid/view/View;Z)Lzvl;
    .locals 4

    iget-object v0, p0, Lovl;->i:Lwvl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lovl;->p(Landroid/view/View;Z)Lzvl;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lovl;->k:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lovl;->l:Ljava/util/ArrayList;

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzvl;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lzvl;->b:Landroid/view/View;

    if-eq v3, p1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :cond_3
    if-ltz v2, :cond_5

    if-eqz p2, :cond_4

    iget-object p0, p0, Lovl;->l:Ljava/util/ArrayList;

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lovl;->k:Ljava/util/ArrayList;

    :goto_2
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvl;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q()Lovl;
    .locals 1

    iget-object v0, p0, Lovl;->i:Lwvl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lovl;->q()Lovl;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public s()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final t(Landroid/view/View;Z)Lzvl;
    .locals 1

    iget-object v0, p0, Lovl;->i:Lwvl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lovl;->t(Landroid/view/View;Z)Lzvl;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lovl;->g:Li1a;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lovl;->h:Li1a;

    :goto_0
    iget-object p0, p0, Li1a;->a:Ljava/lang/Object;

    check-cast p0, Lu40;

    invoke-virtual {p0, p1}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvl;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lovl;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u()Z
    .locals 0

    iget-object p0, p0, Lovl;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public v(Lzvl;Lzvl;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    iget-object p1, p1, Lzvl;->a:Ljava/util/HashMap;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lzvl;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Lovl;->s()[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    array-length v2, p0

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_9

    aget-object v4, p0, v3

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_0

    if-nez v4, :cond_1

    move v4, v0

    goto :goto_1

    :cond_0
    if-nez v4, :cond_2

    :cond_1
    move v4, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v1

    :goto_1
    if-nez v4, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_2

    :cond_5
    if-nez v2, :cond_7

    :cond_6
    move v2, v1

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v1

    :goto_2
    if-eqz v2, :cond_4

    :cond_8
    return v1

    :cond_9
    return v0
.end method

.method public final w(Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lovl;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    iget-object p0, p0, Lovl;->f:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v3
.end method

.method public final x(Lovl;Lrdi;Z)V
    .locals 5

    iget-object v0, p0, Lovl;->s:Lovl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lovl;->x(Lovl;Lrdi;Z)V

    :cond_0
    iget-object v0, p0, Lovl;->t:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lovl;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lovl;->m:[Lnvl;

    if-nez v1, :cond_1

    new-array v1, v0, [Lnvl;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lovl;->m:[Lnvl;

    iget-object v3, p0, Lovl;->t:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lnvl;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {p2, v4, p1, p3}, Lrdi;->h(Lnvl;Lovl;Z)V

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lovl;->m:[Lnvl;

    :cond_3
    return-void
.end method

.method public y(Landroid/view/ViewGroup;)V
    .locals 4

    iget-boolean p1, p0, Lovl;->r:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lovl;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lovl;->o:[Landroid/animation/Animator;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/animation/Animator;

    sget-object v1, Lovl;->z:[Landroid/animation/Animator;

    iput-object v1, p0, Lovl;->o:[Landroid/animation/Animator;

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_0

    aget-object v2, p1, v0

    const/4 v3, 0x0

    aput-object v3, p1, v0

    invoke-virtual {v2}, Landroid/animation/Animator;->pause()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lovl;->o:[Landroid/animation/Animator;

    sget-object p1, Lrdi;->e:Lrdi;

    const/4 v0, 0x0

    invoke-virtual {p0, p0, p1, v0}, Lovl;->x(Lovl;Lrdi;Z)V

    iput-boolean v1, p0, Lovl;->q:Z

    :cond_1
    return-void
.end method

.method public z()V
    .locals 10

    invoke-static {}, Lovl;->r()Lu40;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lovl;->x:J

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lovl;->u:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, p0, Lovl;->u:Ljava/util/ArrayList;

    if-ge v3, v4, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v0, v4}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkvl;

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    iget-object v5, v5, Lkvl;->f:Landroid/animation/Animator;

    iget-wide v6, p0, Lovl;->c:J

    cmp-long v8, v6, v1

    if-ltz v8, :cond_0

    invoke-virtual {v5, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_0
    iget-wide v6, p0, Lovl;->b:J

    cmp-long v8, v6, v1

    if-ltz v8, :cond_1

    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-virtual {v5, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_1
    iget-object v6, p0, Lovl;->d:Landroid/view/animation/DecelerateInterpolator;

    if-eqz v6, :cond_2

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    iget-object v5, p0, Lovl;->n:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, p0, Lovl;->x:J

    invoke-static {v4}, Llvl;->a(Landroid/animation/Animator;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lovl;->x:J

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
