.class public Lqbe;
.super Lvpj;
.source "SourceFile"


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lazh;

.field public final i:Lcym;

.field public final j:Ll76;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 52
    invoke-direct {p0, p1}, Lvpj;-><init>(Landroid/content/Context;)V

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 54
    iput-object p1, p0, Lqbe;->g:Ljava/lang/String;

    .line 55
    new-instance p1, Lazh;

    invoke-direct {p1}, Lazh;-><init>()V

    iput-object p1, p0, Lqbe;->h:Lazh;

    .line 56
    new-instance v0, Lcym;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lcym;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lqbe;->i:Lcym;

    .line 57
    new-instance p1, Ll76;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ll76;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lqbe;->j:Ll76;

    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 59
    invoke-virtual {p0, p1}, Lqbe;->o(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li59;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lk59;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lk59;->f(Li59;)V

    invoke-virtual {p0, p1}, Lvpj;->g(Landroid/content/Context;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqbe;->g:Ljava/lang/String;

    new-instance p1, Lazh;

    invoke-direct {p1}, Lazh;-><init>()V

    iput-object p1, p0, Lqbe;->h:Lazh;

    new-instance p2, Lcym;

    const/16 v0, 0x1a

    invoke-direct {p2, p1, v0}, Lcym;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lqbe;->i:Lcym;

    new-instance p1, Ll76;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ll76;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lqbe;->j:Ll76;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p0, p1}, Lqbe;->o(Z)V

    return-void
.end method

.method public static final synthetic i(Lqbe;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static final synthetic j(Lqbe;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic l(Lqbe;Lyx9;Lyx9;Lzvf;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lqbe;->k(Lyx9;Lyx9;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ln19;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v2}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Lo19;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Lo19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ln19;

    const/16 v2, 0x10

    invoke-direct {v1, p0, p1, v2}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Lo19;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, Lo19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k(Lyx9;Lyx9;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lqbe;->h:Lazh;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lyx9;->k:Lxx9;

    if-eqz p2, :cond_0

    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object v2

    new-instance v3, Lbx9;

    invoke-direct {v3, v2, p1, p3, v1}, Lbx9;-><init>(Ldx9;Lyx9;Ljava/lang/Object;Lxx9;)V

    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object p1

    iget-object v1, p2, Lyx9;->k:Lxx9;

    new-instance v2, Lbx9;

    invoke-direct {v2, p1, p2, p3, v1}, Lbx9;-><init>(Ldx9;Lyx9;Ljava/lang/Object;Lxx9;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lr1l;

    const/4 p2, 0x0

    aput-object v3, p1, p2

    const/4 p3, 0x1

    aput-object v2, p1, p3

    invoke-static {p1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p3, Le4a;

    invoke-direct {p3, p1, p2}, Le4a;-><init>(Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object p2

    new-instance v2, Lbx9;

    invoke-direct {v2, p2, p1, p3, v1}, Lbx9;-><init>(Ldx9;Lyx9;Ljava/lang/Object;Lxx9;)V

    move-object p3, v2

    :goto_0
    invoke-virtual {v0, p3}, Lazh;->a(Lr1l;)V

    iget-object p1, p0, Lk59;->c:Lj97;

    iget-object p1, p1, Lj97;->e:Ltsf;

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lqbe;->k:Z

    invoke-virtual {p0, p1}, Lqbe;->o(Z)V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object p1

    iget-object v1, p2, Lyx9;->k:Lxx9;

    new-instance v2, Lbx9;

    invoke-direct {v2, p1, p2, p3, v1}, Lbx9;-><init>(Ldx9;Lyx9;Ljava/lang/Object;Lxx9;)V

    invoke-virtual {v0, v2}, Lazh;->a(Lr1l;)V

    iget-object p1, p0, Lk59;->c:Lj97;

    iget-object p1, p1, Lj97;->e:Ltsf;

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lqbe;->k:Z

    invoke-virtual {p0, p1}, Lqbe;->o(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lk59;->e(Ltsf;)V

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n(Ljava/lang/String;Low9;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final o(Z)V
    .locals 2

    iput-boolean p1, p0, Lqbe;->k:Z

    sget-object v0, Lwy8;->a:Lvsf;

    invoke-virtual {v0}, Lvsf;->a()Lusf;

    move-result-object v0

    iget-object v1, p0, Lqbe;->h:Lazh;

    iput-object v1, v0, Lusf;->e:Lr1l;

    iget-object v1, p0, Lqbe;->j:Ll76;

    iput-object v1, v0, Lusf;->f:Ldz5;

    iget-object v1, p0, Lk59;->c:Lj97;

    iget-object v1, v1, Lj97;->e:Ltsf;

    iput-object v1, v0, Lusf;->j:Ly0;

    iput-boolean p1, v0, Lusf;->h:Z

    invoke-virtual {v0}, Lusf;->a()Ltsf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk59;->e(Ltsf;)V

    return-void
.end method
