.class public abstract Luhd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/lang/Object;

.field public static a:Lvhd;

.field public static b:Ljava/text/SimpleDateFormat;

.field public static final c:Ljava/lang/Object;

.field public static d:Ljava/text/SimpleDateFormat;

.field public static final e:Ljava/lang/Object;

.field public static f:Ljava/text/SimpleDateFormat;

.field public static final g:Ljava/lang/Object;

.field public static h:Ljava/text/SimpleDateFormat;

.field public static final i:Ljava/lang/Object;

.field public static j:Ljava/text/SimpleDateFormat;

.field public static final k:Ljava/lang/Object;

.field public static l:Ljava/text/SimpleDateFormat;

.field public static final m:Ljava/lang/Object;

.field public static final n:Ljava/lang/Object;

.field public static final o:Ljava/lang/Object;

.field public static p:Ljava/text/SimpleDateFormat;

.field public static q:Ljava/text/SimpleDateFormat;

.field public static r:Ljava/text/SimpleDateFormat;

.field public static s:Ljava/text/SimpleDateFormat;

.field public static final t:Ljava/lang/Object;

.field public static u:Ljava/lang/Boolean;

.field public static final v:Ljava/lang/Object;

.field public static w:Ljava/text/SimpleDateFormat;

.field public static final x:Ljava/lang/Object;

.field public static final y:Ljava/lang/Object;

.field public static volatile z:Luhd;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luhd;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luhd;->e:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luhd;->g:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luhd;->i:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luhd;->k:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luhd;->m:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luhd;->n:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luhd;->o:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luhd;->t:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luhd;->v:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luhd;->x:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luhd;->y:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luhd;->A:Ljava/lang/Object;

    return-void
.end method

.method public static final A0(Ljava/util/List;)Lfk9;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfk9;

    instance-of v1, v1, Lek9;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lfk9;

    return-object v0
.end method

.method public static B0(Ljava/lang/String;)Z
    .locals 2

    const-class v0, Luhd;

    monitor-enter v0

    :try_start_0
    sget-object v1, Luhd;->a:Lvhd;

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p0}, Lvhd;->c(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "NativeLoader has not been initialized.  To use standard native library loading, call NativeLoader.init(new SystemDelegate())."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public static C0(Ls1l;)Ls1l;
    .locals 1

    instance-of v0, p0, Lw1l;

    if-nez v0, :cond_2

    instance-of v0, p0, Lv1l;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1

    new-instance v0, Lv1l;

    invoke-direct {v0, p0}, Lv1l;-><init>(Ls1l;)V

    return-object v0

    :cond_1
    new-instance v0, Lw1l;

    invoke-direct {v0, p0}, Lw1l;-><init>(Ls1l;)V

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static final D(Lhi8;I)Lrh4;
    .locals 2

    if-ltz p1, :cond_0

    new-instance v0, Lrh4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lrh4;-><init>(Lhi8;IB)V

    return-object v0

    :cond_0
    const-string p0, "Drop count should be non-negative, but had "

    invoke-static {p1, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static D0(Leh0;Lr9c;)Z
    .locals 2

    iget-object v0, p0, Leh0;->j:Ljg0;

    invoke-virtual {p0}, Leh0;->e()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Leh0;->a:Lyg0;

    sget-object v1, Lyg0;->j:Lyg0;

    if-ne p0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljg0;->c()Leh0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljg0;->c()Leh0;

    move-result-object p0

    invoke-virtual {p0}, Leh0;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljg0;->c()Leh0;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Leh0;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Leh0;->B:Z

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Leh0;->A:Z

    if-nez p0, :cond_2

    iget-object p0, p1, Lr9c;->b:Lyn5;

    iget-boolean p0, p0, Lyn5;->f:Z

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final E(Lii8;Ljava/lang/Object;Ljava/lang/Object;Ljy5;)V
    .locals 4

    instance-of v0, p3, Lok8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lok8;

    iget v1, v0, Lok8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lok8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lok8;

    invoke-direct {v0, p3}, Ljy5;-><init>(Lhy5;)V

    :goto_0
    iget-object p3, v0, Lok8;->e:Ljava/lang/Object;

    iget v1, v0, Lok8;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p2, v0, Lok8;->d:Ljava/lang/Object;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lok8;->d:Ljava/lang/Object;

    iput v2, v0, Lok8;->f:I

    invoke-interface {p0, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p0, p2}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static E0(Ljava/util/Map;)Z
    .locals 4

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Luhd;->M0(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "param key name is too long: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzra;->E(Ljava/lang/String;)V

    return v3

    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Luhd;->M0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "param value \'"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is too long: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzra;->E(Ljava/lang/String;)V

    return v3

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static F(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcja;->d(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final G0(Ljava/io/InputStream;)[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x2000

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-static {p0, v0}, Luhd;->y(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static H0()V
    .locals 3

    sget-object v0, Luhd;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Luhd;->b:Ljava/text/SimpleDateFormat;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    sget-object v2, Luhd;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sput-object v1, Luhd;->d:Ljava/text/SimpleDateFormat;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    sget-object v0, Luhd;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    sput-object v1, Luhd;->f:Ljava/text/SimpleDateFormat;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    sget-object v2, Luhd;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    sput-object v1, Luhd;->h:Ljava/text/SimpleDateFormat;

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    sget-object v0, Luhd;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    sput-object v1, Luhd;->j:Ljava/text/SimpleDateFormat;

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    sget-object v2, Luhd;->m:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    sput-object v1, Luhd;->l:Ljava/text/SimpleDateFormat;

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    sget-object v0, Luhd;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    sget-object v2, Luhd;->o:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    sget-object v0, Luhd;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    sput-object v1, Luhd;->w:Ljava/text/SimpleDateFormat;

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    sget-object v2, Luhd;->v:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    sput-object v1, Luhd;->u:Ljava/lang/Boolean;

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    sget-object v0, Luhd;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    sput-object v1, Luhd;->s:Ljava/text/SimpleDateFormat;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :goto_1
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1

    :goto_2
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v1

    :catchall_2
    move-exception v1

    goto :goto_2

    :goto_3
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_3

    :goto_4
    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v1

    :catchall_4
    move-exception v1

    goto :goto_4

    :goto_5
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_5

    :goto_6
    :try_start_10
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw v1

    :catchall_6
    move-exception v1

    goto :goto_6

    :goto_7
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    throw v0

    :catchall_7
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    throw v1

    :catchall_8
    move-exception v1

    goto :goto_8

    :goto_9
    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    throw v0

    :catchall_9
    move-exception v0

    goto :goto_9

    :goto_a
    :try_start_14
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    throw v1

    :catchall_a
    move-exception v1

    goto :goto_a
.end method

.method public static final I(Landroidx/recyclerview/widget/RecyclerView;F)I
    .locals 4

    invoke-static {p0}, Luhd;->e0(Landroidx/recyclerview/widget/RecyclerView;)Lqwa;

    move-result-object v0

    if-eqz v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lqwa;->N0()I

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lqwa;->O0()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0}, Lqwa;->O0()I

    move-result v1

    invoke-virtual {v0, v1}, Lqwa;->p(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr p0, v3

    int-to-float p0, p0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    cmpl-float p0, p0, v2

    if-ltz p0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Lqwa;->N0()I

    move-result p0

    return p0

    :cond_3
    const-string p0, "Only LinearLayoutManager is supported"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final I0(Lbq7;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v3}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final J(Ljava/util/List;)Lfk9;
    .locals 2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfk9;

    instance-of v1, v1, Lek9;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lfk9;

    return-object v0
.end method

.method public static J0(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public static K(Landroidx/recyclerview/widget/RecyclerView;)Ljol;
    .locals 2

    new-instance v0, Lqpd;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lqpd;-><init>(B)V

    new-instance v0, Ljol;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lbha;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v0
.end method

.method public static final K0(Lbq7;Lxlh;ZLg09;)V
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    if-eqz v0, :cond_0

    if-eq p1, v0, :cond_8

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    const v1, 0x7f090a46

    if-eqz p2, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lyyh;

    if-eqz v3, :cond_1

    check-cast v2, Lyyh;

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v2, :cond_5

    iget-object v3, v2, Lyyh;->k:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_2

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "clear"

    invoke-virtual {v4, v5, v3, v6, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v3, v2, Lyyh;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3

    iget-object v4, v2, Lyyh;->h:Lbha;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Lbha;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    iput-object v0, v2, Lyyh;->h:Lbha;

    iget-object v3, v2, Lyyh;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    iget-object v4, v2, Lyyh;->j:Lyt4;

    invoke-virtual {v3, v4}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    iget-object v3, v2, Lyyh;->f:Lzva;

    if-eqz v3, :cond_5

    iget-object v2, v2, Lyyh;->i:Lwyh;

    invoke-virtual {v3, v2}, Lzva;->f(Ltva;)V

    :cond_5
    if-nez p1, :cond_6

    invoke-virtual {p0, v0}, Lnn7;->y0(Lxlh;)V

    return-void

    :cond_6
    if-nez p2, :cond_9

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v2, p2, Lyyh;

    if-eqz v2, :cond_7

    move-object v0, p2

    check-cast v0, Lyyh;

    :cond_7
    if-eqz v0, :cond_9

    :cond_8
    return-void

    :cond_9
    new-instance p2, Lyyh;

    invoke-direct {p2, p1, p0, p3}, Lyyh;-><init>(Lxlh;Lbq7;Lg09;)V

    invoke-virtual {p0, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_a
    const-string p0, "Failed requirement."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static L(Landroid/content/Context;Ljava/util/Locale;JJZZZ)Ljava/lang/String;
    .locals 6

    sub-long v0, p4, p2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {p2, p3, v2}, Lhf6;->h(JLjava/util/TimeZone;)Lhf6;

    move-result-object v2

    const-wide/32 v3, 0x5265c00

    cmp-long v3, v0, v3

    const v4, 0x7f110c71

    const v5, 0x7f110c70

    if-gez v3, :cond_4

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p6

    invoke-static {p4, p5, p6}, Lhf6;->h(JLjava/util/TimeZone;)Lhf6;

    move-result-object p4

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p5

    invoke-static {p2, p3, p5}, Lhf6;->h(JLjava/util/TimeZone;)Lhf6;

    move-result-object p5

    invoke-static {p4, p5}, Luhd;->x0(Lhf6;Lhf6;)Z

    move-result p4

    if-eqz p4, :cond_1

    if-eqz p7, :cond_0

    const p4, 0x7f110c6d

    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p0, p2, p3, p1}, Luhd;->M(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p2, p3, p1}, Luhd;->M(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p8, :cond_3

    const-wide/32 p4, 0xdbba00

    cmp-long p4, v0, p4

    if-gez p4, :cond_2

    invoke-static {p0, p2, p3, p1}, Luhd;->M(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p0, p2, p3, p1}, Luhd;->M(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p7

    invoke-static {p4, p5, p7}, Lhf6;->h(JLjava/util/TimeZone;)Lhf6;

    move-result-object p4

    invoke-static {v2, p4}, Luhd;->z0(Lhf6;Lhf6;)Z

    move-result p5

    if-eqz p5, :cond_6

    if-eqz p8, :cond_5

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p0, p2, p3, p1}, Luhd;->M(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p5, v2, Lhf6;->a:Ljava/lang/Integer;

    iget-object p4, p4, Lhf6;->a:Ljava/lang/Integer;

    invoke-virtual {p5, p4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_8

    const/4 p4, 0x0

    if-eqz p6, :cond_7

    invoke-static {p0, p1, p2, p3, p4}, Luhd;->c0(Landroid/content/Context;Ljava/util/Locale;JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p1, p2, p3, p4}, Luhd;->b0(Ljava/util/Locale;JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const/4 p4, 0x1

    if-eqz p6, :cond_9

    invoke-static {p0, p1, p2, p3, p4}, Luhd;->c0(Landroid/content/Context;Ljava/util/Locale;JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {p1, p2, p3, p4}, Luhd;->b0(Ljava/util/Locale;JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L0(Lbq7;Lxlh;Lb6;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {p0, p1, v0, p2}, Luhd;->K0(Lbq7;Lxlh;ZLg09;)V

    return-void
.end method

.method public static M(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;
    .locals 1
    invoke-static/range {p0 .. p3}, Lone/me/mods/Mods;->formatMessageTime(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;
    move-result-object v0
    return-object v0


    sget-object v0, Luhd;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p3}, Luhd;->Y(Landroid/content/Context;Ljava/util/Locale;)Ljava/text/DateFormat;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public static M0(Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xff

    if-le v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackerUtils error: length of the string "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is more than 255, event ignored"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzra;->E(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static N(Landroid/content/Context;II)Ljava/lang/String;
    .locals 1

    sget-object v0, Lqhl;->b:[Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static N0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "WM-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x14

    if-lt v0, v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static O(Ljava/util/Locale;J)Ljava/lang/String;
    .locals 3

    const-string v0, "d MMMM yyyy"

    monitor-enter v0

    :try_start_0
    sget-object v1, Luhd;->r:Ljava/text/SimpleDateFormat;

    if-nez v1, :cond_0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "d MMMM yyyy"

    invoke-static {v2}, Lone/me/mods/Mods;->patchTimePattern(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    invoke-direct {v1, v2, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v1, Luhd;->r:Ljava/text/SimpleDateFormat;

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public static O0()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This function has a reified type parameter and thus can only be inlined at compilation time, not called directly."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static P(Lpcc;Ljava/lang/String;)Leh0;
    .locals 3

    if-eqz p0, :cond_1

    iget-object v0, p0, Lpcc;->n:Ltf0;

    invoke-virtual {p0}, Lpcc;->C()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Ltf0;->k()I

    move-result v1

    if-ge p0, v1, :cond_1

    invoke-virtual {v0, p0}, Ltf0;->g(I)Leh0;

    move-result-object v1

    iget-object v2, v1, Leh0;->t:Ljava/lang/String;

    invoke-static {v2, p1}, Lcja;->d(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final P0(Lzo3;)Lhv3;
    .locals 4

    new-instance v0, Lhv3;

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lone/me/sdk/api/commands/chats/ChatId$Type;->CHANNEL:Lone/me/sdk/api/commands/chats/ChatId$Type;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lone/me/sdk/api/commands/chats/ChatId$Type;->DIALOG:Lone/me/sdk/api/commands/chats/ChatId$Type;

    goto :goto_0

    :cond_1
    sget-object v1, Lone/me/sdk/api/commands/chats/ChatId$Type;->CHAT:Lone/me/sdk/api/commands/chats/ChatId$Type;

    :goto_0
    invoke-virtual {p0}, Lzo3;->A()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lhv3;-><init>(Lone/me/sdk/api/commands/chats/ChatId$Type;J)V

    return-object v0
.end method

.method public static Q()Luhd;
    .locals 3

    sget-object v0, Luhd;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Luhd;->z:Luhd;

    if-nez v1, :cond_0

    new-instance v1, Lb9b;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lb9b;-><init>(I)V

    sput-object v1, Luhd;->z:Luhd;

    :cond_0
    sget-object v1, Luhd;->z:Luhd;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static final Q0(Lm7m;)V
    .locals 3

    new-instance v0, Levb;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Levb;-><init>(B)V

    const/16 v1, 0x40b

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lwz2;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lwz2;-><init>(B)V

    const/16 v1, 0x40c

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lae6;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lae6;-><init>(B)V

    const/16 v1, 0x40d

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loue;-><init>(B)V

    const/16 v2, 0x40e

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lhfa;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lhfa;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    return-void
.end method

.method public static final R(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const/high16 v0, 0xa000000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x8000000

    :goto_0
    invoke-static {p2, v0}, Luhd;->V0(Landroid/content/Intent;I)I

    move-result v0

    invoke-static {p1, p0, p2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static final R0(Lm7m;)V
    .locals 10

    new-instance v0, Lm6m;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lm6m;-><init>(B)V

    const/16 v2, 0xb9

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lvcn;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lvcn;-><init>(B)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lvcn;

    const/16 v3, 0x13

    invoke-direct {v0, v3}, Lvcn;-><init>(B)V

    const/16 v4, 0x4a7

    invoke-virtual {p0, v4, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm6m;

    const/16 v4, 0xd

    invoke-direct {v0, v4}, Lm6m;-><init>(B)V

    const/16 v5, 0x4a8

    invoke-virtual {p0, v5, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm6m;

    const/16 v5, 0xe

    invoke-direct {v0, v5}, Lm6m;-><init>(B)V

    const/16 v6, 0x4a9

    invoke-virtual {p0, v6, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsaj;

    const/16 v6, 0x1c

    invoke-direct {v0, v6}, Lsaj;-><init>(B)V

    const/16 v6, 0x4aa

    invoke-virtual {p0, v6, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsaj;

    const/16 v6, 0x1d

    invoke-direct {v0, v6}, Lsaj;-><init>(B)V

    const/16 v6, 0x4ab

    invoke-virtual {p0, v6, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm6m;

    const/16 v6, 0xf

    invoke-direct {v0, v6}, Lm6m;-><init>(B)V

    const/16 v7, 0x4ac

    invoke-virtual {p0, v7, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm6m;

    const/16 v7, 0x10

    invoke-direct {v0, v7}, Lm6m;-><init>(B)V

    const/16 v8, 0x4ad

    invoke-virtual {p0, v8, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm6m;

    const/16 v8, 0x11

    invoke-direct {v0, v8}, Lm6m;-><init>(B)V

    const/16 v9, 0x4ae

    invoke-virtual {p0, v9, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lwcn;

    invoke-direct {v0, v2}, Lwcn;-><init>(B)V

    const/16 v9, 0x4af

    invoke-virtual {p0, v9, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lvcn;

    const/16 v9, 0xb

    invoke-direct {v0, v9}, Lvcn;-><init>(B)V

    const/4 v9, 0x5

    invoke-virtual {p0, v9, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lvcn;

    invoke-direct {v0, v1}, Lvcn;-><init>(B)V

    invoke-virtual {p0, v4, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lvcn;

    invoke-direct {v0, v4}, Lvcn;-><init>(B)V

    invoke-virtual {p0, v4, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lvcn;

    invoke-direct {v0, v5}, Lvcn;-><init>(B)V

    invoke-virtual {p0, v4, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lvcn;

    invoke-direct {v0, v6}, Lvcn;-><init>(B)V

    invoke-virtual {p0, v4, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lvcn;

    invoke-direct {v0, v7}, Lvcn;-><init>(B)V

    invoke-virtual {p0, v4, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lvcn;

    invoke-direct {v0, v8}, Lvcn;-><init>(B)V

    invoke-virtual {p0, v4, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lvcn;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lvcn;-><init>(B)V

    const/16 v1, 0x4b0

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lvcn;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lvcn;-><init>(B)V

    invoke-virtual {p0, v4, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lvcn;

    invoke-direct {v0, v2}, Lvcn;-><init>(B)V

    invoke-virtual {p0, v4, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lvcn;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lvcn;-><init>(B)V

    invoke-virtual {p0, v4, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lvcn;

    const/4 v5, 0x2

    invoke-direct {v0, v5}, Lvcn;-><init>(B)V

    invoke-virtual {p0, v4, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lvcn;

    const/4 v6, 0x3

    invoke-direct {v0, v6}, Lvcn;-><init>(B)V

    invoke-virtual {p0, v4, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lvcn;

    const/4 v6, 0x4

    invoke-direct {v0, v6}, Lvcn;-><init>(B)V

    invoke-virtual {p0, v4, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lvcn;

    invoke-direct {v0, v9}, Lvcn;-><init>(B)V

    invoke-virtual {p0, v4, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lvcn;

    const/4 v6, 0x6

    invoke-direct {v0, v6}, Lvcn;-><init>(B)V

    invoke-virtual {p0, v4, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lvcn;

    const/4 v6, 0x7

    invoke-direct {v0, v6}, Lvcn;-><init>(B)V

    invoke-virtual {p0, v4, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lwcn;

    invoke-direct {v0, v2}, Lwcn;-><init>(B)V

    const/16 v2, 0x4b1

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm6m;

    invoke-direct {v0, v1}, Lm6m;-><init>(B)V

    const/16 v1, 0x293

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lwcn;

    invoke-direct {v0, v5}, Lwcn;-><init>(B)V

    const/16 v1, 0x4b2

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm6m;

    invoke-direct {v0, v3}, Lm6m;-><init>(B)V

    const/16 v1, 0x4b3

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lvcn;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lvcn;-><init>(B)V

    invoke-virtual {p0, v4, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lvcn;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lvcn;-><init>(B)V

    invoke-virtual {p0, v4, v0}, Lm7m;->c(ILvba;)V

    return-void
.end method

.method public static final S(Lzo3;)J
    .locals 6

    invoke-virtual {p0}, Lzo3;->z()J

    move-result-wide v0

    invoke-virtual {p0}, Lzo3;->x()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    const-wide v2, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lzo3;->x()J

    move-result-wide v2

    :goto_0
    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    return-wide v2

    :cond_1
    return-wide v0
.end method

.method public static T(Landroid/view/View;)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const v2, 0x7f040208

    invoke-static {v1, v2}, Lx9d;->J(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    if-eqz v3, :cond_1

    iget p0, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz p0, :cond_0

    invoke-static {v0, p0}, Lhx5;->a(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_0
    iget p0, v3, Landroid/util/TypedValue;->data:I

    return p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant)."

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final U(Laai;Ljava/lang/String;)I
    .locals 8

    invoke-static {p0, p1}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Laai;->getColumnCount()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    move v2, v7

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Laai;->getColumnName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\' does not exist. Available columns: ["

    const/16 v1, 0x5d

    const-string v2, "Column \'"

    invoke-static {v2, p1, v0, p0, v1}, Lre9;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return v7
.end method

.method public static final V(Landroid/content/Context;)Landroid/view/Display;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Ls4;->h(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static V0(Landroid/content/Intent;I)I
    .locals 3

    const/high16 v0, 0x2000000

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_2

    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    if-eqz v0, :cond_2

    const/high16 p0, 0x1000000

    or-int/2addr p1, p0

    :cond_2
    return p1
.end method

.method public static final W(Lzo3;Lht4;Lfxf;)Leo7;
    .locals 4

    iget-object v0, p0, Lzo3;->b:Lys3;

    instance-of v1, p0, Lf85;

    if-eqz v1, :cond_1

    check-cast p0, Lf85;

    iget-object p0, p0, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {p0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lht4;->A(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->I:Lks3;

    iget-boolean p0, p0, Lks3;->r:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lpqp;->b()Leo7;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lfxf;->f()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lpqp;->a(I)Leo7;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Leo7;

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lys3;->b()I

    move-result p0

    iget-object p2, p2, Lfxf;->g5:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x13c

    aget-object v0, v0, v1

    invoke-virtual {p2, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p2

    invoke-virtual {p2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gt p0, p2, :cond_4

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p2, Lfxf;->e5:Lbxf;

    sget-object p2, Lfxf;->Ja:[Ljqa;

    const/16 v0, 0x13a

    aget-object p2, p2, v0

    invoke-virtual {p0, p2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lys3;->b()I

    move-result p0

    iget-object p2, p2, Lfxf;->f5:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x13b

    aget-object v0, v0, v1

    invoke-virtual {p2, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p2

    invoke-virtual {p2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gt p0, p2, :cond_4

    :goto_0
    move v2, v3

    :cond_4
    :goto_1
    invoke-direct {p1, v2}, Leo7;-><init>(Z)V

    return-object p1
.end method

.method public static X(Ljg0;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljg0;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const/16 v1, 0x2e

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static Y(Landroid/content/Context;Ljava/util/Locale;)Ljava/text/DateFormat;
    .locals 3

    sget-object v0, Luhd;->b:Ljava/text/SimpleDateFormat;
    invoke-static {v0}, Lone/me/mods/Mods;->checkTimeCache(Ljava/text/SimpleDateFormat;)Ljava/text/SimpleDateFormat;
    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Luhd;->v:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Luhd;->u:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Luhd;->u:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    const-string p0, "HH:mm"

    goto :goto_0

    :cond_1
    const-string p0, "h:mm a"

    :goto_0
    invoke-static/range {p0 .. p0}, Lone/me/mods/Mods;->patchTimePattern(Ljava/lang/String;)Ljava/lang/String;
    move-result-object p0
    invoke-direct {v0, p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Luhd;->b:Ljava/text/SimpleDateFormat;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public static Z(JJ)Lkr1;
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    invoke-static {}, Lkr1;->i()Lkr1;

    move-result-object p0

    return-object p0

    :cond_0
    sub-long v2, p2, p0

    cmp-long v4, v2, v0

    if-gez v4, :cond_1

    invoke-static {}, Lkr1;->i()Lkr1;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/32 v4, 0xea60

    cmp-long v6, v2, v4

    if-gez v6, :cond_2

    invoke-static {}, Lkr1;->h()Lkr1;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v6

    invoke-static {p2, p3, v6}, Lhf6;->h(JLjava/util/TimeZone;)Lhf6;

    move-result-object v6

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-static {p0, p1, v7}, Lhf6;->h(JLjava/util/TimeZone;)Lhf6;

    move-result-object v7

    invoke-static {v6, v7}, Luhd;->x0(Lhf6;Lhf6;)Z

    move-result v6

    const-wide/32 v7, 0x5265c00

    const-wide/32 v9, 0x36ee80

    if-eqz v6, :cond_4

    cmp-long v6, v2, v9

    if-gez v6, :cond_3

    div-long/2addr v2, v4

    long-to-int p0, v2

    invoke-static {p0}, Lkr1;->f(I)Lkr1;

    move-result-object p0

    return-object p0

    :cond_3
    cmp-long v6, v2, v7

    if-gez v6, :cond_4

    div-long/2addr v2, v9

    long-to-int p0, v2

    invoke-static {p0}, Lkr1;->d(I)Lkr1;

    move-result-object p0

    return-object p0

    :cond_4
    cmp-long v6, v2, v9

    if-gez v6, :cond_5

    div-long/2addr v2, v4

    long-to-int p0, v2

    invoke-static {p0}, Lkr1;->f(I)Lkr1;

    move-result-object p0

    return-object p0

    :cond_5
    cmp-long v4, v2, v7

    if-gez v4, :cond_6

    invoke-static {p0, p1}, Lkr1;->j(J)Lkr1;

    move-result-object p0

    return-object p0

    :cond_6
    const-wide/32 v4, 0x7b98a00

    cmp-long v2, v2, v4

    if-gez v2, :cond_7

    invoke-static {v0, v1}, Lkr1;->j(J)Lkr1;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {p2, p3, v0}, Lhf6;->h(JLjava/util/TimeZone;)Lhf6;

    move-result-object p2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p3

    invoke-static {p0, p1, p3}, Lhf6;->h(JLjava/util/TimeZone;)Lhf6;

    move-result-object p3

    iget-object p3, p3, Lhf6;->a:Ljava/lang/Integer;

    iget-object p2, p2, Lhf6;->a:Ljava/lang/Integer;

    invoke-virtual {p3, p2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {p0, p1}, Lkr1;->e(J)Lkr1;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {p0, p1}, Lkr1;->c(J)Lkr1;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/Object;)Lae5;
    .locals 2

    new-instance v0, Lae5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lae5;-><init>(Lvia;)V

    invoke-virtual {v0, p0}, Lrja;->X(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static a0(Ljava/util/Locale;JZ)Ljava/lang/String;
    .locals 2

    if-eqz p3, :cond_1

    sget-object p3, Luhd;->k:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    sget-object v0, Luhd;->j:Ljava/text/SimpleDateFormat;

    if-nez v0, :cond_0

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "d MMM yyyy"

    invoke-static {v1}, Lone/me/mods/Mods;->patchTimePattern(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    invoke-direct {v0, v1, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Luhd;->j:Ljava/text/SimpleDateFormat;

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    monitor-exit p3

    return-object p0

    :goto_0
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    sget-object p3, Luhd;->i:Ljava/lang/Object;

    monitor-enter p3

    :try_start_1
    sget-object v0, Luhd;->h:Ljava/text/SimpleDateFormat;

    if-nez v0, :cond_2

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "d MMM"

    invoke-static {v1}, Lone/me/mods/Mods;->patchTimePattern(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    invoke-direct {v0, v1, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Luhd;->h:Ljava/text/SimpleDateFormat;

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    monitor-exit p3

    return-object p0

    :goto_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public static b()Lae5;
    .locals 2

    new-instance v0, Lae5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lae5;-><init>(Lvia;)V

    return-object v0
.end method

.method public static b0(Ljava/util/Locale;JZ)Ljava/lang/String;
    .locals 2

    if-eqz p3, :cond_1

    sget-object p3, Luhd;->g:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    sget-object v0, Luhd;->f:Ljava/text/SimpleDateFormat;

    if-nez v0, :cond_0

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "d MMM yyyy"

    invoke-static {v1}, Lone/me/mods/Mods;->patchTimePattern(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    invoke-direct {v0, v1, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Luhd;->f:Ljava/text/SimpleDateFormat;

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    monitor-exit p3

    return-object p0

    :goto_0
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    sget-object p3, Luhd;->e:Ljava/lang/Object;

    monitor-enter p3

    :try_start_1
    sget-object v0, Luhd;->d:Ljava/text/SimpleDateFormat;

    if-nez v0, :cond_2

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "d MMM"

    invoke-static {v1}, Lone/me/mods/Mods;->patchTimePattern(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    invoke-direct {v0, v1, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Luhd;->d:Ljava/text/SimpleDateFormat;

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    monitor-exit p3

    return-object p0

    :goto_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public static final c(Lone/me/sdk/arch/Widget;Le09;Le09;)Lcm4;
    .locals 2

    new-instance v0, Lcm4;

    new-instance v1, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object p0

    invoke-direct {v1, p0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0xcf

    invoke-virtual {p0, v1}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-direct {v0, p1, p2, p0}, Lcm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c0(Landroid/content/Context;Ljava/util/Locale;JZ)Ljava/lang/String;
    .locals 3

    const v0, 0x7f110c14

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_1

    sget-object p4, Luhd;->m:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    sget-object v1, Luhd;->l:Ljava/text/SimpleDateFormat;

    if-nez v1, :cond_0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "dd.MM.yy"

    invoke-static {v2}, Lone/me/mods/Mods;->patchTimePattern(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    invoke-direct {v1, v2, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v1, Luhd;->l:Ljava/text/SimpleDateFormat;

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    monitor-exit p4

    goto :goto_1

    :goto_0
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    invoke-static {p1, p2, p3, p4}, Luhd;->a0(Ljava/util/Locale;JZ)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p0, p2, p3, p1}, Luhd;->M(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lone/me/sdk/arch/Widget;Ltfi;)Lcm4;
    .locals 2

    new-instance v0, Lg8j;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lg8j;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object p0

    return-object p0
.end method

.method public static final d0(Landroidx/recyclerview/widget/RecyclerView;)Lld9;
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    instance-of v0, p0, Lld9;

    if-eqz v0, :cond_0

    check-cast p0, Lld9;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;
    .locals 2

    new-instance v0, Ls4i;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ls4i;-><init>(B)V

    invoke-static {p0, p1, v0}, Luhd;->c(Lone/me/sdk/arch/Widget;Le09;Le09;)Lcm4;

    move-result-object p0

    return-object p0
.end method

.method public static final e0(Landroidx/recyclerview/widget/RecyclerView;)Lqwa;
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    instance-of v0, p0, Lqwa;

    if-eqz v0, :cond_0

    check-cast p0, Lqwa;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Ljava/lang/Float;F)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f0(Lzo3;)Z
    .locals 6

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lzo3;->E0(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzo3;->D0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-wide v2, p0, Lys3;->P:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static g(Ljava/lang/Float;Ljava/lang/Float;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p0, p0, p1

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final h0(Ls36;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Lkotlinx/coroutines/DispatchException;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/coroutines/DispatchException;

    iget-object p1, p1, Lkotlinx/coroutines/DispatchException;->a:Ljava/lang/Throwable;

    :cond_0
    :try_start_0
    sget-object v0, Lm4d;->d:Lm4d;

    invoke-interface {p0, v0}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v0

    check-cast v0, Lv36;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lv36;->J(Ls36;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    invoke-static {p0, p1}, Lpnp;->e(Ls36;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    if-eq p1, v0, :cond_2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Lrjj;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :cond_2
    invoke-static {p0, p1}, Lpnp;->e(Ls36;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final i(Lqv2;Lhy5;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqv2;->b:Lpv2;

    :try_start_0
    invoke-virtual {v0}, Lw3;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Llpo;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    new-instance v1, Lib3;

    invoke-static {p1}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v1}, Lib3;->w()V

    new-instance p1, Lu0;

    const/16 v2, 0x8

    invoke-direct {p1, p0, v1, v2}, Lu0;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;B)V

    sget-object v2, Ltz6;->a:Ltz6;

    invoke-virtual {v0, p1, v2}, Lw3;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lip4;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lip4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Lib3;->y(Lg09;)V

    invoke-virtual {v1}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public static final j(Lr4j;ILjy5;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Ls4j;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ls4j;

    iget v2, v1, Ls4j;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ls4j;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Ls4j;

    invoke-direct {v1, p2}, Ljy5;-><init>(Lhy5;)V

    :goto_0
    iget-object p2, v1, Ls4j;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ls4j;->e:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput v4, v1, Ls4j;->e:I

    new-instance p2, Lib3;

    invoke-static {v1}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object v1

    invoke-direct {p2, v4, v1}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {p2}, Lib3;->w()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object v5, p0

    check-cast v5, Lv4j;

    iget-byte v5, v5, Lv4j;->r:B

    if-ne v5, p1, :cond_3

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p2, v0}, Lib3;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v3, Lt4j;

    invoke-direct {v3, p1, v1, p0, p2}, Lt4j;-><init>(ILjava/util/concurrent/atomic/AtomicBoolean;Lr4j;Lib3;)V

    new-instance p1, Lhp4;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v3, v1}, Lhp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Lib3;->y(Lg09;)V

    check-cast p0, Lv4j;

    invoke-virtual {p0, v3}, Lv4j;->c(Lq4j;)V

    :goto_1
    invoke-virtual {p2}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    return-object v0
.end method

.method public static k0(Lvhd;)V
    .locals 2

    const-class v0, Luhd;

    monitor-enter v0

    :try_start_0
    sget-object v1, Luhd;->a:Lvhd;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_2

    monitor-enter v0

    :try_start_1
    sget-object v1, Luhd;->a:Lvhd;

    if-nez v1, :cond_1

    sput-object p0, Luhd;->a:Lvhd;

    monitor-exit v0

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot re-initialize NativeLoader."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public static final l(Lzo3;Z)Z
    .locals 2

    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzo3;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzo3;->b:Lys3;

    iget-object v0, v0, Lys3;->K:Lss3;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lss3;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lzo3;->S(Z)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Lzo3;IZ)Z
    .locals 1

    invoke-static {p1}, Lipf;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lipf;->b(I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0, p2}, Luhd;->l(Lzo3;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static o(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Llwh;->j()V

    return-void
.end method

.method public static p(Ljava/lang/String;III)V
    .locals 3

    const-string v0, ", "

    const-string v1, " is out of range of ["

    if-lt p1, p2, :cond_1

    if-gt p1, p3, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] (too high)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] (too low)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final p0(Lzo3;ZLjava/lang/Long;)Z
    .locals 0

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzo3;->b:Lys3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lys3;->I:Lks3;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lks3;->o:Z

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static q0(Leh0;)Z
    .locals 2

    iget-object v0, p0, Leh0;->j:Ljg0;

    iget-object p0, p0, Leh0;->a:Lyg0;

    sget-object v1, Lyg0;->j:Lyg0;

    if-ne p0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljg0;->c()Leh0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljg0;->c()Leh0;

    move-result-object p0

    invoke-virtual {p0}, Leh0;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljg0;->c()Leh0;

    move-result-object p0

    iget-object p0, p0, Leh0;->b:Log0;

    iget-boolean p0, p0, Log0;->e:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static r0(Leh0;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Leh0;->a:Lyg0;

    sget-object v2, Lyg0;->j:Lyg0;

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Leh0;->j:Ljg0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljg0;->c()Leh0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljg0;->c()Leh0;

    move-result-object p0

    invoke-virtual {p0}, Leh0;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static final s(Landroid/widget/TextView;Lmle;)V
    .locals 4

    invoke-interface {p1}, Lmle;->z()Lkle;

    move-result-object v0

    iget v0, v0, Lkle;->a:I

    const v1, 0x3e75c28f    # 0.24f

    invoke-static {v0, v1}, Lcja;->b0(IF)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {p0}, Lx9d;->u(Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lmle;->z()Lkle;

    move-result-object v1

    iget v1, v1, Lkle;->a:I

    invoke-static {v0, v1}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    invoke-interface {p1}, Lmle;->z()Lkle;

    move-result-object p1

    iget p1, p1, Lkle;->a:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_3

    invoke-static {p0}, Lcgi;->n(Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lt87;->g(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {p0, v0}, Lcgi;->m(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-static {p0}, Lcgi;->p(Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lt87;->g(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {p0, v0}, Lcgi;->o(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-static {p0}, Lcgi;->r(Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, p1}, Lt87;->g(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {p0, v0}, Lcgi;->q(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    const-string v0, "mEditor"

    invoke-static {p0, v0}, Lr1i;->w(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "mTextSelectHandleRes"

    invoke-static {p0, v1}, Lr1i;->w(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_4

    move-object v1, v3

    :cond_4
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1, p1}, Lt87;->g(Landroid/graphics/drawable/Drawable;I)V

    const-string v2, "mSelectHandleCenter"

    invoke-static {v0, v2, v1}, Lr1i;->Q(Ljava/lang/Object;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    :cond_5
    const-string v1, "mTextSelectHandleLeftRes"

    invoke-static {p0, v1}, Lr1i;->w(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;

    if-nez v2, :cond_6

    move-object v1, v3

    :cond_6
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1, p1}, Lt87;->g(Landroid/graphics/drawable/Drawable;I)V

    const-string v2, "mSelectHandleLeft"

    invoke-static {v0, v2, v1}, Lr1i;->Q(Ljava/lang/Object;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    :cond_7
    const-string v1, "mTextSelectHandleRightRes"

    invoke-static {p0, v1}, Lr1i;->w(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_8

    move-object v3, v1

    :cond_8
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0, p1}, Lt87;->g(Landroid/graphics/drawable/Drawable;I)V

    const-string p1, "mSelectHandleRight"

    invoke-static {v0, p1, p0}, Lr1i;->Q(Ljava/lang/Object;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    :cond_9
    return-void
.end method

.method public static final s0(Lzo3;Lfxf;)Z
    .locals 3

    iget-object v0, p0, Lzo3;->c:Lr9c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lr9c;->a:Lpcc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lpcc;->N()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lpcc;->o()Lhg0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lhg0;->a:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v2, 0xa

    if-ne v0, v2, :cond_1

    invoke-static {p0, p1}, Luhd;->v0(Lzo3;Lfxf;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static t(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final t0(Lzo3;JLfxf;)Z
    .locals 2

    iget-object v0, p0, Lzo3;->c:Lr9c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr9c;->a:Lpcc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lpcc;->A:Lpcc;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lr21;->a:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    invoke-static {p0, p3}, Luhd;->s0(Lzo3;Lfxf;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static u(JJ)I
    .locals 0

    cmp-long p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final u0(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p0

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static v(II)I
    .locals 1

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-static {p0, v0}, Lr35;->e(II)I

    move-result p0

    return p0
.end method

.method public static final v0(Lzo3;Lfxf;)Z
    .locals 2

    instance-of v0, p0, Lf85;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p1, Lfxf;->T8:Lbxf;

    sget-object p1, Lfxf;->Ja:[Ljqa;

    const/16 v0, 0x201

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lzo3;->h0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p1, Lfxf;->S8:Lbxf;

    sget-object p1, Lfxf;->Ja:[Ljqa;

    const/16 v0, 0x200

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lfxf;->R8:Lbxf;

    sget-object p1, Lfxf;->Ja:[Ljqa;

    const/16 v0, 0x1ff

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public static w(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final w0(Lzo3;Laz4;ZZ)Z
    .locals 1

    iget-object v0, p0, Lzo3;->b:Lys3;

    iget v0, v0, Lys3;->m:I

    if-gtz v0, :cond_0

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lzo3;->M0()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lzo3;->v0(Laz4;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lzo3;->W()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_1
    invoke-virtual {p0}, Lzo3;->F0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lzo3;->K0()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lzo3;->M0()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static final x(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    .locals 5

    new-array p2, p2, [B

    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const-wide/16 v1, 0x0

    :goto_0
    if-ltz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v3, v0

    add-long/2addr v1, v3

    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public static x0(Lhf6;Lhf6;)Z
    .locals 2

    iget-object v0, p0, Lhf6;->c:Ljava/lang/Integer;

    iget-object v1, p1, Lhf6;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhf6;->b:Ljava/lang/Integer;

    iget-object v1, p1, Lhf6;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhf6;->a:Ljava/lang/Integer;

    iget-object p1, p1, Lhf6;->a:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic y(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 1

    const/16 v0, 0x2000

    invoke-static {p0, p1, v0}, Luhd;->x(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    return-void
.end method

.method public static final y0(Lzo3;)Z
    .locals 2

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lzo3;->E0(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzo3;->C0()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static z0(Lhf6;Lhf6;)Z
    .locals 1

    invoke-virtual {p0}, Lhf6;->o()Lhf6;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhf6;->p(Ljava/lang/Integer;)Lhf6;

    move-result-object p0

    invoke-virtual {p1}, Lhf6;->o()Lhf6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhf6;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract A()Ljava/lang/String;
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract F0(Landroid/content/Intent;I)Ljava/lang/Object;
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    instance-of p0, p3, Ljava/lang/ClassNotFoundException;

    if-eqz p0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lb3o;->l:Luqj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lb3o;->o:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    const/4 v4, 0x1

    invoke-static {p0, v3, v4}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, p2, p3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lw2o;

    invoke-direct {p0, p3}, Lw2o;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1, p2, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    instance-of p0, p3, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez p0, :cond_3

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez p0, :cond_3

    new-instance p0, Lw2o;

    invoke-direct {p0, p3}, Lw2o;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1, p2, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_4

    sget-object p3, Lk8b;->f:Lk8b;

    invoke-virtual {p0, p3}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "workManager timeout, msg:"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p1, p2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public S0(Ljava/lang/String;)V
    .locals 0

    const-string p0, "Rescheduling alarm that keeps track of force-stops."

    invoke-static {p1, p0}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public T0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public g0(Lsv8;Ljava/lang/Object;)Lz6h;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public i0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p2, p0}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public j0(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract k(Laai;Ljava/lang/Object;)V
.end method

.method public final l0(Ld2l;Ljava/lang/Iterable;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Luhd;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v0}, Luhd;->k(Laai;Ljava/lang/Object;)V

    invoke-interface {p1}, Laai;->L0()Z

    invoke-interface {p1}, Laai;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p1, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final m0(Ld2l;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Luhd;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Luhd;->k(Laai;Ljava/lang/Object;)V

    invoke-interface {p1}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final n0(Ld2l;Ljava/lang/Object;)J
    .locals 1

    if-nez p2, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Luhd;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p2}, Luhd;->k(Laai;Ljava/lang/Object;)V

    invoke-interface {v0}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    invoke-static {v0, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lx9d;->r(Ld2l;)J

    move-result-wide p0

    return-wide p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final o0(Ld2l;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4

    if-nez p2, :cond_0

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_0
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    invoke-virtual {p0}, Luhd;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1, v2}, Luhd;->k(Laai;Ljava/lang/Object;)V

    invoke-interface {v1}, Laai;->L0()Z

    invoke-interface {v1}, Laai;->reset()V

    invoke-static {p1}, Lx9d;->r(Ld2l;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm0b;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {v1, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public abstract z(Ljava/lang/Object;)Landroid/content/Intent;
.end method
