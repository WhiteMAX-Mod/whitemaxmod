.class public final Ld3e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lh40;

.field public c:Lv2e;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3e;->a:Ljava/lang/Runnable;

    new-instance p1, Lh40;

    invoke-direct {p1}, Lh40;-><init>()V

    iput-object p1, p0, Ld3e;->b:Lh40;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    new-instance p1, Lw2e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lw2e;-><init>(Ld3e;B)V

    new-instance v1, Lw2e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lw2e;-><init>(Ld3e;B)V

    new-instance v3, Lx2e;

    invoke-direct {v3, p0, v0}, Lx2e;-><init>(Ld3e;B)V

    new-instance v0, Lx2e;

    invoke-direct {v0, p0, v2}, Lx2e;-><init>(Ld3e;B)V

    sget-object v2, La3e;->a:La3e;

    invoke-virtual {v2, p1, v1, v3, v0}, La3e;->a(Lg09;Lg09;Le09;Le09;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lx2e;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lx2e;-><init>(Ld3e;B)V

    sget-object v0, Ly2e;->a:Ly2e;

    invoke-virtual {v0, p1}, Ly2e;->a(Le09;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ld3e;->d:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lxva;Lv2e;)V
    .locals 9

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    iget-object v0, p1, Lzva;->c:Ldva;

    sget-object v1, Ldva;->a:Ldva;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lb3e;

    invoke-direct {v0, p0, p1, p2}, Lb3e;-><init>(Ld3e;Lzva;Lv2e;)V

    iget-object p1, p2, Lv2e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ld3e;->f()V

    new-instance v1, Ltzn;

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v2, 0x0

    const-class v4, Ld3e;

    const-string v5, "updateEnabledCallbacks"

    const-string v6, "updateEnabledCallbacks()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ltzn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v1, p2, Lv2e;->c:Le09;

    return-void
.end method

.method public final b(Lv2e;)Lc3e;
    .locals 10

    iget-object v0, p0, Ld3e;->b:Lh40;

    invoke-virtual {v0, p1}, Lh40;->addLast(Ljava/lang/Object;)V

    new-instance v0, Lc3e;

    invoke-direct {v0, p0, p1}, Lc3e;-><init>(Ld3e;Lv2e;)V

    iget-object v1, p1, Lv2e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ld3e;->f()V

    new-instance v2, Ltzn;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v3, 0x0

    const-class v5, Ld3e;

    const-string v6, "updateEnabledCallbacks"

    const-string v7, "updateEnabledCallbacks()V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Ltzn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v2, p1, Lv2e;->c:Le09;

    return-object v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Ld3e;->c:Lv2e;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld3e;->b:Lh40;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lv2e;

    iget-boolean v3, v3, Lv2e;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Lv2e;

    :cond_2
    iput-object v1, p0, Ld3e;->c:Lv2e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lv2e;->a()V

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Ld3e;->c:Lv2e;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld3e;->b:Lh40;

    invoke-virtual {v0}, Lh40;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lv2e;

    iget-boolean v3, v3, Lv2e;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Lv2e;

    :cond_2
    iput-object v1, p0, Ld3e;->c:Lv2e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lv2e;->b()V

    return-void

    :cond_3
    iget-object p0, p0, Ld3e;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final e(Z)V
    .locals 5

    iget-object v0, p0, Ld3e;->e:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ld3e;->d:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Ld3e;->f:Z

    const/4 v3, 0x0

    sget-object v4, Ly2e;->a:Ly2e;

    if-eqz p1, :cond_0

    if-nez v2, :cond_1

    invoke-virtual {v4, v0, v3, v1}, Ly2e;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld3e;->f:Z

    return-void

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v4, v0, v1}, Ly2e;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v3, p0, Ld3e;->f:Z

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, Ld3e;->g:Z

    const/4 v1, 0x0

    iget-object v2, p0, Ld3e;->b:Lh40;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lh40;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2e;

    iget-boolean v3, v3, Lv2e;->a:Z

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Ld3e;->g:Z

    if-eq v1, v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_3

    invoke-virtual {p0, v1}, Ld3e;->e(Z)V

    :cond_3
    return-void
.end method
