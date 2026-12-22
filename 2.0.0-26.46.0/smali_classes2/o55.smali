.class public final Lo55;
.super Lk31;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lp55;

.field public final synthetic b:Lb1a;

.field public final synthetic c:La55;

.field public final synthetic d:Lv0;

.field public final synthetic e:Lu3a;


# direct methods
.method public constructor <init>(Lp55;Lb1a;La55;Lv0;Lu3a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo55;->a:Lp55;

    iput-object p2, p0, Lo55;->b:Lb1a;

    iput-object p3, p0, Lo55;->c:La55;

    iput-object p4, p0, Lo55;->d:Lv0;

    iput-object p5, p0, Lo55;->e:Lu3a;

    return-void
.end method


# virtual methods
.method public final e(Lv0;)V
    .locals 3

    iget-object p1, p0, Lo55;->a:Lp55;

    iget-object p1, p1, Lp55;->b:Landroid/view/ViewGroup;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    iget-object v1, p0, Lo55;->c:La55;

    iget-object p0, p0, Lo55;->d:Lv0;

    if-eqz v0, :cond_1

    iget-object p1, v1, La55;->e:Lv0;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, La55;->e:Lv0;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v2, 0x6

    if-eqz v0, :cond_2

    new-instance p1, Lc79;

    invoke-direct {p1, v1, p0, v2}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    new-instance v0, Ld79;

    invoke-direct {v0, v1, p0, v2}, Ld79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Lv0;)V
    .locals 7

    invoke-virtual {p1}, Lv0;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lv0;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lo55;->a:Lp55;

    iget-object p1, v1, Lp55;->b:Landroid/view/ViewGroup;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    iget-object v2, p0, Lo55;->b:Lb1a;

    iget-object v3, p0, Lo55;->c:La55;

    iget-object v4, p0, Lo55;->d:Lv0;

    iget-object v5, p0, Lo55;->e:Lu3a;

    if-eqz v0, :cond_0

    iget-object p0, v1, Lp55;->h:Ln50;

    invoke-virtual {p0, v2}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    iget-object p0, v3, La55;->e:Lv0;

    if-ne p0, v4, :cond_2

    const/4 p0, 0x0

    iput-object p0, v3, La55;->e:Lv0;

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object p0

    invoke-virtual {p0, v5}, Lz2a;->e(Lu3a;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v3, La55;->a:Lp45;

    iget-object p1, v3, La55;->d:Lp45;

    const/4 v0, 0x2

    invoke-static {v1, v2, p0, p1, v0}, Lp55;->o(Lp55;Lb1a;Lp45;Lp45;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Ln55;

    if-eqz p0, :cond_1

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ln55;-><init>(Lp55;Lb1a;La55;Lv0;Lu3a;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Ln55;-><init>(Lp55;Lb1a;La55;Lv0;Lu3a;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
