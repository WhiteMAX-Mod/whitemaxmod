.class public final Lc2b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public b:La98;

.field public c:Lh1b;

.field public final d:Ljava/lang/ref/WeakReference;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Llbk;


# direct methods
.method public constructor <init>(La2b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc2b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, La98;

    invoke-direct {v0}, La98;-><init>()V

    iput-object v0, p0, Lc2b;->b:La98;

    sget-object v0, Lh1b;->b:Lh1b;

    iput-object v0, p0, Lc2b;->c:Lh1b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lc2b;->h:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lc2b;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lc2b;->i:Llbk;

    return-void
.end method


# virtual methods
.method public final a(Lw1b;)V
    .locals 9

    const-string v0, "addObserver"

    invoke-virtual {p0, v0}, Lc2b;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lc2b;->c:Lh1b;

    sget-object v1, Lh1b;->a:Lh1b;

    if-eq v0, v1, :cond_0

    sget-object v1, Lh1b;->b:Lh1b;

    :cond_0
    new-instance v0, Lb2b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Ld2b;->a:Ljava/util/HashMap;

    instance-of v2, p1, Lt1b;

    instance-of v3, p1, Les6;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    new-instance v2, Lgs6;

    move-object v3, p1

    check-cast v3, Les6;

    move-object v8, p1

    check-cast v8, Lt1b;

    invoke-direct {v2, v3, v8}, Lgs6;-><init>(Les6;Lt1b;)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    new-instance v2, Lgs6;

    move-object v3, p1

    check-cast v3, Les6;

    invoke-direct {v2, v3, v5}, Lgs6;-><init>(Les6;Lt1b;)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lt1b;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Ld2b;->b(Ljava/lang/Class;)I

    move-result v3

    if-ne v3, v4, :cond_6

    sget-object v3, Ld2b;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v7, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v8, v3, [Lma9;

    if-gtz v3, :cond_4

    new-instance v2, Lbj5;

    invoke-direct {v2, v8}, Lbj5;-><init>([Lma9;)V

    goto :goto_0

    :cond_4
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Ld2b;->a(Ljava/lang/reflect/Constructor;Lw1b;)V

    throw v5

    :cond_5
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Ld2b;->a(Ljava/lang/reflect/Constructor;Lw1b;)V

    throw v5

    :cond_6
    new-instance v2, Ln0b;

    invoke-direct {v2, p1}, Ln0b;-><init>(Lw1b;)V

    :goto_0
    iput-object v2, v0, Lb2b;->b:Lt1b;

    iput-object v1, v0, Lb2b;->a:Lh1b;

    iget-object v1, p0, Lc2b;->b:La98;

    invoke-virtual {v1, p1}, La98;->a(Ljava/lang/Object;)Liii;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v2, Liii;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v2, v1, La98;->e:Ljava/util/HashMap;

    new-instance v3, Liii;

    invoke-direct {v3, p1, v0}, Liii;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v1, Lmii;->d:I

    add-int/2addr v8, v7

    iput v8, v1, Lmii;->d:I

    iget-object v8, v1, Lmii;->b:Liii;

    if-nez v8, :cond_8

    iput-object v3, v1, Lmii;->a:Liii;

    iput-object v3, v1, Lmii;->b:Liii;

    goto :goto_1

    :cond_8
    iput-object v3, v8, Liii;->c:Liii;

    iput-object v8, v3, Liii;->d:Liii;

    iput-object v3, v1, Lmii;->b:Liii;

    :goto_1
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v5

    :goto_2
    check-cast v1, Lb2b;

    if-nez v1, :cond_9

    iget-object v1, p0, Lc2b;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2b;

    if-nez v1, :cond_a

    :cond_9
    return-void

    :cond_a
    iget v2, p0, Lc2b;->e:I

    if-nez v2, :cond_b

    iget-boolean v2, p0, Lc2b;->f:Z

    if-eqz v2, :cond_c

    :cond_b
    move v6, v7

    :cond_c
    invoke-virtual {p0, p1}, Lc2b;->b(Lw1b;)Lh1b;

    move-result-object v2

    iget v3, p0, Lc2b;->e:I

    add-int/2addr v3, v7

    iput v3, p0, Lc2b;->e:I

    :goto_3
    iget-object v3, v0, Lb2b;->a:Lh1b;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_11

    iget-object v2, p0, Lc2b;->b:La98;

    iget-object v2, v2, La98;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lb2b;->a:Lh1b;

    iget-object v3, p0, Lc2b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lg1b;->Companion:Le1b;

    iget-object v8, v0, Lb2b;->a:Lh1b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_f

    if-eq v2, v4, :cond_e

    const/4 v8, 0x3

    if-eq v2, v8, :cond_d

    move-object v2, v5

    goto :goto_4

    :cond_d
    sget-object v2, Lg1b;->ON_RESUME:Lg1b;

    goto :goto_4

    :cond_e
    sget-object v2, Lg1b;->ON_START:Lg1b;

    goto :goto_4

    :cond_f
    sget-object v2, Lg1b;->ON_CREATE:Lg1b;

    :goto_4
    if-eqz v2, :cond_10

    invoke-virtual {v0, v1, v2}, Lb2b;->a(La2b;Lg1b;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lc2b;->b(Lw1b;)Lh1b;

    move-result-object v2

    goto :goto_3

    :cond_10
    const-string p0, "no event up from "

    iget-object p1, v0, Lb2b;->a:Lh1b;

    invoke-static {p0, p1}, Ljk9;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_11
    if-nez v6, :cond_12

    invoke-virtual {p0}, Lc2b;->h()V

    :cond_12
    iget p1, p0, Lc2b;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lc2b;->e:I

    return-void
.end method

.method public final b(Lw1b;)Lh1b;
    .locals 3

    iget-object v0, p0, Lc2b;->b:La98;

    iget-object v0, v0, La98;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liii;

    iget-object p1, p1, Liii;->d:Liii;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Liii;->b:Ljava/lang/Object;

    check-cast p1, Lb2b;

    iget-object p1, p1, Lb2b;->a:Lh1b;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Lc2b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lh1b;

    :cond_2
    iget-object p0, p0, Lc2b;->c:Lh1b;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    :cond_3
    move-object p1, p0

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_5

    return-object v2

    :cond_5
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lb30;->G0()Lb30;

    move-result-object p0

    iget-object p0, p0, Lb30;->d:Lxu6;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Method "

    const-string v0, " must be called on the main thread"

    invoke-static {p0, p1, v0}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lg1b;)V
    .locals 1

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Lc2b;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lg1b;->d()Lh1b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc2b;->e(Lh1b;)V

    return-void
.end method

.method public final e(Lh1b;)V
    .locals 3

    iget-object v0, p0, Lc2b;->c:Lh1b;

    if-eq v0, p1, :cond_1

    sget-object v1, Lh1b;->b:Lh1b;

    sget-object v2, Lh1b;->a:Lh1b;

    if-ne v0, v1, :cond_0

    if-ne p1, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State must be at least CREATED to move to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lc2b;->c:Lh1b;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc2b;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    const-string p1, " in component "

    invoke-static {v0, p1, p0}, Ljk9;->s(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, Lc2b;->c:Lh1b;

    iget-boolean p1, p0, Lc2b;->f:Z

    const/4 v0, 0x1

    if-nez p1, :cond_2

    iget p1, p0, Lc2b;->e:I

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lc2b;->f:Z

    invoke-virtual {p0}, Lc2b;->h()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc2b;->f:Z

    iget-object p1, p0, Lc2b;->c:Lh1b;

    if-ne p1, v2, :cond_1

    new-instance p1, La98;

    invoke-direct {p1}, La98;-><init>()V

    iput-object p1, p0, Lc2b;->b:La98;

    :cond_1
    return-void

    :cond_2
    iput-boolean v0, p0, Lc2b;->g:Z

    return-void
.end method

.method public final f(Lw1b;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Lc2b;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lc2b;->b:La98;

    invoke-virtual {p0, p1}, La98;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Lh1b;)V
    .locals 1

    const-string v0, "setCurrentState"

    invoke-virtual {p0, v0}, Lc2b;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lc2b;->e(Lh1b;)V

    return-void
.end method

.method public final h()V
    .locals 11

    iget-object v0, p0, Lc2b;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2b;

    if-eqz v0, :cond_e

    :cond_0
    iget-object v1, p0, Lc2b;->b:La98;

    iget v2, v1, Lmii;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v1, Lmii;->a:Liii;

    iget-object v2, v2, Liii;->b:Ljava/lang/Object;

    check-cast v2, Lb2b;

    iget-object v2, v2, Lb2b;->a:Lh1b;

    iget-object v1, v1, Lmii;->b:Liii;

    iget-object v1, v1, Liii;->b:Ljava/lang/Object;

    check-cast v1, Lb2b;

    iget-object v1, v1, Lb2b;->a:Lh1b;

    if-ne v2, v1, :cond_2

    iget-object v5, p0, Lc2b;->c:Lh1b;

    if-ne v5, v1, :cond_2

    :cond_1
    iput-boolean v4, p0, Lc2b;->g:Z

    iget-object v0, p0, Lc2b;->i:Llbk;

    iget-object p0, p0, Lc2b;->c:Lh1b;

    invoke-virtual {v0, v3, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    iput-boolean v4, p0, Lc2b;->g:Z

    iget-object v1, p0, Lc2b;->c:Lh1b;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lc2b;->h:Ljava/util/ArrayList;

    if-gez v1, :cond_8

    iget-object v1, p0, Lc2b;->b:La98;

    new-instance v7, Lhii;

    iget-object v8, v1, Lmii;->b:Liii;

    iget-object v9, v1, Lmii;->a:Liii;

    invoke-direct {v7, v8, v9}, Lhii;-><init>(Liii;Liii;)V

    iget-object v1, v1, Lmii;->c:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v7}, Lkii;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Lc2b;->g:Z

    if-nez v1, :cond_8

    invoke-virtual {v7}, Lkii;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw1b;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2b;

    :goto_0
    iget-object v9, v1, Lb2b;->a:Lh1b;

    iget-object v10, p0, Lc2b;->c:Lh1b;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-lez v9, :cond_3

    iget-boolean v9, p0, Lc2b;->g:Z

    if-nez v9, :cond_3

    iget-object v9, p0, Lc2b;->b:La98;

    iget-object v9, v9, La98;->e:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, Lg1b;->Companion:Le1b;

    iget-object v10, v1, Lb2b;->a:Lh1b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v4, :cond_6

    if-eq v9, v2, :cond_5

    const/4 v10, 0x4

    if-eq v9, v10, :cond_4

    move-object v9, v3

    goto :goto_1

    :cond_4
    sget-object v9, Lg1b;->ON_PAUSE:Lg1b;

    goto :goto_1

    :cond_5
    sget-object v9, Lg1b;->ON_STOP:Lg1b;

    goto :goto_1

    :cond_6
    sget-object v9, Lg1b;->ON_DESTROY:Lg1b;

    :goto_1
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lg1b;->d()Lh1b;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v9}, Lb2b;->a(La2b;Lg1b;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    const-string p0, "no event down from "

    iget-object v0, v1, Lb2b;->a:Lh1b;

    invoke-static {p0, v0}, Ljk9;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v1, p0, Lc2b;->b:La98;

    iget-object v1, v1, Lmii;->b:Liii;

    iget-boolean v7, p0, Lc2b;->g:Z

    if-nez v7, :cond_0

    if-eqz v1, :cond_0

    iget-object v7, p0, Lc2b;->c:Lh1b;

    iget-object v1, v1, Liii;->b:Ljava/lang/Object;

    check-cast v1, Lb2b;

    iget-object v1, v1, Lb2b;->a:Lh1b;

    invoke-virtual {v7, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lc2b;->b:La98;

    new-instance v7, Ljii;

    invoke-direct {v7, v1}, Ljii;-><init>(Lmii;)V

    iget-object v1, v1, Lmii;->c:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v7}, Ljii;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lc2b;->g:Z

    if-nez v1, :cond_0

    invoke-virtual {v7}, Ljii;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw1b;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2b;

    :goto_2
    iget-object v9, v1, Lb2b;->a:Lh1b;

    iget-object v10, p0, Lc2b;->c:Lh1b;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-gez v9, :cond_9

    iget-boolean v9, p0, Lc2b;->g:Z

    if-nez v9, :cond_9

    iget-object v9, p0, Lc2b;->b:La98;

    iget-object v9, v9, La98;->e:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v1, Lb2b;->a:Lh1b;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v9, Lg1b;->Companion:Le1b;

    iget-object v10, v1, Lb2b;->a:Lh1b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v5, :cond_c

    if-eq v9, v4, :cond_b

    if-eq v9, v2, :cond_a

    move-object v9, v3

    goto :goto_3

    :cond_a
    sget-object v9, Lg1b;->ON_RESUME:Lg1b;

    goto :goto_3

    :cond_b
    sget-object v9, Lg1b;->ON_START:Lg1b;

    goto :goto_3

    :cond_c
    sget-object v9, Lg1b;->ON_CREATE:Lg1b;

    :goto_3
    if-eqz v9, :cond_d

    invoke-virtual {v1, v0, v9}, Lb2b;->a(La2b;Lg1b;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    const-string p0, "no event up from "

    iget-object v0, v1, Lb2b;->a:Lh1b;

    invoke-static {p0, v0}, Ljk9;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_e
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method
