.class public final Lm55;
.super Ll51;
.source "SourceFile"


# instance fields
.field public final synthetic a:La55;

.field public final synthetic b:I

.field public final synthetic c:Lp55;

.field public final synthetic d:Lyth;

.field public final synthetic e:Z

.field public final synthetic f:Lb1a;

.field public final synthetic g:Lp45;


# direct methods
.method public constructor <init>(La55;ILp55;Lyth;ZLb1a;Lp45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm55;->a:La55;

    iput p2, p0, Lm55;->b:I

    iput-object p3, p0, Lm55;->c:Lp55;

    iput-object p4, p0, Lm55;->d:Lyth;

    iput-boolean p5, p0, Lm55;->e:Z

    iput-object p6, p0, Lm55;->f:Lb1a;

    iput-object p7, p0, Lm55;->g:Lp45;

    return-void
.end method


# virtual methods
.method public final a(Lu3a;Ljava/lang/String;Z)V
    .locals 7

    iget-object p1, p0, Lm55;->a:La55;

    iget p1, p1, La55;->g:I

    iget v2, p0, Lm55;->b:I

    if-ne p1, v2, :cond_2

    iget-object v3, p0, Lm55;->c:Lp55;

    iget-object p1, v3, Lp55;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lm55;->a:La55;

    iget-object v4, p0, Lm55;->f:Lb1a;

    iget-object v5, p0, Lm55;->d:Lyth;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v1, La55;->g:I

    if-ne p0, v2, :cond_2

    iget-object p0, v5, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Lv0;

    sget-object p1, Lv45;->a:Lv45;

    invoke-virtual {v3, v4, v1, p0, p1}, Lp55;->b(Lb1a;La55;Lv0;Lx45;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Le55;

    if-eqz p0, :cond_1

    const/4 v6, 0x6

    invoke-direct/range {v0 .. v6}, Le55;-><init>(La55;ILp55;Lb1a;Lyth;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v6, 0x7

    invoke-direct/range {v0 .. v6}, Le55;-><init>(La55;ILp55;Lb1a;Lyth;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final b(Lu3a;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 9

    iget-object p1, p0, Lm55;->a:La55;

    iget p1, p1, La55;->g:I

    iget v2, p0, Lm55;->b:I

    if-ne p1, v2, :cond_2

    iget-object v5, p0, Lm55;->c:Lp55;

    iget-object p1, v5, Lp55;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lm55;->a:La55;

    iget-object v3, p0, Lm55;->d:Lyth;

    iget-boolean v4, p0, Lm55;->e:Z

    iget-object v6, p0, Lm55;->f:Lb1a;

    iget-object v7, p0, Lm55;->g:Lp45;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v1, La55;->g:I

    if-ne p0, v2, :cond_2

    iget-object p0, v3, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Lv0;

    invoke-virtual {v1, p0}, La55;->d(Lv0;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    iput-boolean p0, v1, La55;->i:Z

    if-nez v4, :cond_2

    invoke-virtual {v5, v7}, Lp55;->d(Lp45;)Lx45;

    move-result-object p0

    invoke-virtual {v5, v6, v1, p0}, Lp55;->p(Lb1a;La55;Ly45;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Ll55;

    if-eqz p0, :cond_1

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Ll55;-><init>(La55;ILyth;ZLp55;Lb1a;Lp45;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v8, 0x1

    invoke-direct/range {v0 .. v8}, Ll55;-><init>(La55;ILyth;ZLp55;Lb1a;Lp45;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final c(Lu3a;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 7

    iget-object p1, p0, Lm55;->a:La55;

    iget p1, p1, La55;->g:I

    iget v2, p0, Lm55;->b:I

    if-ne p1, v2, :cond_2

    iget-object v3, p0, Lm55;->c:Lp55;

    iget-object p1, v3, Lp55;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lm55;->a:La55;

    iget-object v4, p0, Lm55;->f:Lb1a;

    iget-object v5, p0, Lm55;->d:Lyth;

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

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, Le55;-><init>(La55;ILp55;Lb1a;Lyth;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v6, 0x5

    invoke-direct/range {v0 .. v6}, Le55;-><init>(La55;ILp55;Lb1a;Lyth;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 7

    iget-object p1, p0, Lm55;->a:La55;

    iget p1, p1, La55;->g:I

    iget v2, p0, Lm55;->b:I

    if-ne p1, v2, :cond_2

    iget-object v3, p0, Lm55;->c:Lp55;

    iget-object p1, v3, Lp55;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lm55;->a:La55;

    iget-object v4, p0, Lm55;->f:Lb1a;

    iget-object v5, p0, Lm55;->d:Lyth;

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

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v6}, Le55;-><init>(La55;ILp55;Lb1a;Lyth;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v6, 0x3

    invoke-direct/range {v0 .. v6}, Le55;-><init>(La55;ILp55;Lb1a;Lyth;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
