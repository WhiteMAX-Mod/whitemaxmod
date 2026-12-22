.class public final Lk55;
.super Lh31;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lu3a;

.field public final synthetic c:La55;

.field public final synthetic d:I

.field public final synthetic e:Lp55;

.field public final synthetic f:Lb1a;

.field public final synthetic g:Lyth;

.field public final synthetic h:Z

.field public final synthetic i:Lp45;


# direct methods
.method public constructor <init>(Lu3a;La55;ILp55;Lb1a;Lyth;ZLp45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk55;->b:Lu3a;

    iput-object p2, p0, Lk55;->c:La55;

    iput p3, p0, Lk55;->d:I

    iput-object p4, p0, Lk55;->e:Lp55;

    iput-object p5, p0, Lk55;->f:Lb1a;

    iput-object p6, p0, Lk55;->g:Lyth;

    iput-boolean p7, p0, Lk55;->h:Z

    iput-object p8, p0, Lk55;->i:Lp45;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 8

    iget-object p1, p0, Lk55;->c:La55;

    iget p1, p1, La55;->g:I

    iget v2, p0, Lk55;->d:I

    if-ne p1, v2, :cond_3

    iget-object v3, p0, Lk55;->e:Lp55;

    iget-object p1, v3, Lp55;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lk55;->c:La55;

    iget-object v4, p0, Lk55;->f:Lb1a;

    iget-object v5, p0, Lk55;->g:Lyth;

    iget-object v6, p0, Lk55;->i:Lp45;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, v1, La55;->g:I

    if-ne p0, v2, :cond_3

    iget-object p0, v3, Lp55;->h:Ln50;

    invoke-virtual {p0, v4}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    const/4 p0, 0x1

    iput-boolean p0, v1, La55;->f:Z

    iget-object p1, v5, Lyth;->a:Ljava/lang/Object;

    check-cast p1, Lv0;

    invoke-virtual {v1, p1}, La55;->d(Lv0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean p0, v1, La55;->i:Z

    iget-object p0, v5, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Lv0;

    sget-object p1, Lv45;->a:Lv45;

    invoke-virtual {v3, v4, v1, p0, p1}, Lp55;->b(Lb1a;La55;Lv0;Lx45;)V

    invoke-virtual {v1}, La55;->b()V

    :cond_0
    iget-object p0, v3, Lp55;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget-object p0, v3, Lp55;->i:Lv59;

    invoke-interface {v6}, Lp45;->j()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Lf55;

    if-eqz p0, :cond_2

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lf55;-><init>(La55;ILp55;Lb1a;Lyth;Lp45;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lf55;-><init>(La55;ILp55;Lb1a;Lyth;Lp45;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    iget-object p1, p0, Lk55;->c:La55;

    iget p1, p1, La55;->g:I

    iget v2, p0, Lk55;->d:I

    if-ne p1, v2, :cond_2

    iget-object v3, p0, Lk55;->e:Lp55;

    iget-object p1, v3, Lp55;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lk55;->c:La55;

    iget-object v4, p0, Lk55;->f:Lb1a;

    iget-object v5, p0, Lk55;->g:Lyth;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v1, La55;->g:I

    if-ne p0, v2, :cond_2

    iget-object p0, v5, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Lv0;

    sget-object p1, Lu45;->a:Lu45;

    invoke-virtual {v3, v4, v1, p0, p1}, Lp55;->b(Lb1a;La55;Lv0;Lx45;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Le55;

    if-eqz p0, :cond_1

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Le55;-><init>(La55;ILp55;Lb1a;Lyth;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Le55;-><init>(La55;ILp55;Lb1a;Lyth;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    iget-object p1, p0, Lk55;->c:La55;

    iget p1, p1, La55;->g:I

    iget v0, p0, Lk55;->d:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lk55;->e:Lp55;

    iget-object p1, p1, Lp55;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lk55;->c:La55;

    iget-object p0, p0, Lk55;->g:Lyth;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v2

    if-eqz v2, :cond_0

    iget p1, v1, La55;->g:I

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Lv0;

    invoke-virtual {v1, p0}, La55;->d(Lv0;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, La55;->b()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance p1, Lg55;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v0, p0, v3}, Lg55;-><init>(La55;ILyth;B)V

    invoke-virtual {v2, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v2, Lg55;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, p0, v3}, Lg55;-><init>(La55;ILyth;B)V

    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 10

    iget-object p1, p0, Lk55;->b:Lu3a;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lk55;->c:La55;

    iget p1, p1, La55;->g:I

    iget v2, p0, Lk55;->d:I

    if-ne p1, v2, :cond_2

    iget-object v3, p0, Lk55;->e:Lp55;

    iget-object p1, v3, Lp55;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lk55;->c:La55;

    iget-object v4, p0, Lk55;->f:Lb1a;

    iget-object v5, p0, Lk55;->b:Lu3a;

    iget-object v7, p0, Lk55;->g:Lyth;

    iget-boolean v8, p0, Lk55;->h:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v1, La55;->g:I

    if-ne p0, v2, :cond_2

    iget-object p0, v3, Lp55;->h:Ln50;

    invoke-virtual {p0, v4}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object p0

    invoke-virtual {p0, v5, p2}, Lz2a;->a(Lu3a;Ljava/lang/Object;)Lv0;

    move-result-object p0

    iput-object p0, v1, La55;->h:Lv0;

    iput-object p0, v7, Lyth;->a:Ljava/lang/Object;

    iget-boolean p1, v3, Lp55;->e:Z

    if-eqz p1, :cond_2

    if-nez v8, :cond_2

    new-instance v0, Li55;

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Li55;-><init>(La55;ILp55;Lv0;Lb1a;)V

    sget-object p0, Lty2;->a:Lty2;

    invoke-virtual {v4, v0, p0}, Lv0;->m(Lnh6;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lh55;

    const/4 v9, 0x0

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, Lh55;-><init>(La55;ILp55;Lb1a;Lu3a;Ljava/lang/Object;Lyth;ZB)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    move-object v6, p2

    new-instance v0, Lh55;

    const/4 v9, 0x1

    invoke-direct/range {v0 .. v9}, Lh55;-><init>(La55;ILp55;Lb1a;Lu3a;Ljava/lang/Object;Lyth;ZB)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
