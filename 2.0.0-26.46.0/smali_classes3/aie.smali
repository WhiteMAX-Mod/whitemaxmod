.class public Laie;
.super Loxj;
.source "SourceFile"


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lk6i;

.field public final i:Lk0h;

.field public final j:Lfb6;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 50
    invoke-direct {p0, p1}, Loxj;-><init>(Landroid/content/Context;)V

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 52
    iput-object p1, p0, Laie;->g:Ljava/lang/String;

    .line 53
    new-instance p1, Lk6i;

    invoke-direct {p1}, Lk6i;-><init>()V

    iput-object p1, p0, Laie;->h:Lk6i;

    .line 54
    new-instance v0, Lk0h;

    invoke-direct {v0, p1}, Lk0h;-><init>(Lk6i;)V

    iput-object v0, p0, Laie;->i:Lk0h;

    .line 55
    new-instance p1, Lfb6;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lfb6;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Laie;->j:Lfb6;

    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 57
    invoke-virtual {p0, p1}, Laie;->o(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxa9;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lza9;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lza9;->f(Lxa9;)V

    invoke-virtual {p0, p1}, Loxj;->g(Landroid/content/Context;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laie;->g:Ljava/lang/String;

    new-instance p1, Lk6i;

    invoke-direct {p1}, Lk6i;-><init>()V

    iput-object p1, p0, Laie;->h:Lk6i;

    new-instance p2, Lk0h;

    invoke-direct {p2, p1}, Lk0h;-><init>(Lk6i;)V

    iput-object p2, p0, Laie;->i:Lk0h;

    new-instance p1, Lfb6;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lfb6;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Laie;->j:Lfb6;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p0, p1}, Laie;->o(Z)V

    return-void
.end method

.method public static final synthetic i(Laie;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static final synthetic j(Laie;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic l(Laie;Lu3a;Lu3a;Ly2g;I)V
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
    invoke-virtual {p0, p1, p2, p3}, Laie;->k(Lu3a;Lu3a;Ljava/lang/Object;)V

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

    new-instance v1, Ld79;

    const/16 v2, 0x10

    invoke-direct {v1, p0, p1, v2}, Ld79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Lc79;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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

    new-instance v1, Ld79;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p1, v2}, Ld79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Lc79;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k(Lu3a;Lu3a;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Laie;->h:Lk6i;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lu3a;->k:Lt3a;

    if-eqz p2, :cond_0

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v2

    new-instance v3, Lx2a;

    invoke-direct {v3, v2, p1, p3, v1}, Lx2a;-><init>(Lz2a;Lu3a;Ljava/lang/Object;Lt3a;)V

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object p1

    iget-object v1, p2, Lu3a;->k:Lt3a;

    new-instance v2, Lx2a;

    invoke-direct {v2, p1, p2, p3, v1}, Lx2a;-><init>(Lz2a;Lu3a;Ljava/lang/Object;Lt3a;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ldal;

    const/4 p2, 0x0

    aput-object v3, p1, p2

    const/4 p3, 0x1

    aput-object v2, p1, p3

    invoke-static {p1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p3, Lcaa;

    invoke-direct {p3, p1, p2}, Lcaa;-><init>(Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object p2

    new-instance v2, Lx2a;

    invoke-direct {v2, p2, p1, p3, v1}, Lx2a;-><init>(Lz2a;Lu3a;Ljava/lang/Object;Lt3a;)V

    move-object p3, v2

    :goto_0
    invoke-virtual {v0, p3}, Lk6i;->a(Ldal;)V

    iget-object p1, p0, Lza9;->c:Lwd7;

    iget-object p1, p1, Lwd7;->e:Lrzf;

    if-nez p1, :cond_2

    iget-boolean p1, p0, Laie;->k:Z

    invoke-virtual {p0, p1}, Laie;->o(Z)V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object p1

    iget-object v1, p2, Lu3a;->k:Lt3a;

    new-instance v2, Lx2a;

    invoke-direct {v2, p1, p2, p3, v1}, Lx2a;-><init>(Lz2a;Lu3a;Ljava/lang/Object;Lt3a;)V

    invoke-virtual {v0, v2}, Lk6i;->a(Ldal;)V

    iget-object p1, p0, Lza9;->c:Lwd7;

    iget-object p1, p1, Lwd7;->e:Lrzf;

    if-nez p1, :cond_2

    iget-boolean p1, p0, Laie;->k:Z

    invoke-virtual {p0, p1}, Laie;->o(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lza9;->e(Lrzf;)V

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n(Ljava/lang/String;Lk2a;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final o(Z)V
    .locals 2

    iput-boolean p1, p0, Laie;->k:Z

    sget-object v0, Lk49;->a:Ltzf;

    invoke-virtual {v0}, Ltzf;->a()Lszf;

    move-result-object v0

    iget-object v1, p0, Laie;->h:Lk6i;

    iput-object v1, v0, Lszf;->e:Ldal;

    iget-object v1, p0, Laie;->j:Lfb6;

    iput-object v1, v0, Lszf;->f:Ls26;

    iget-object v1, p0, Lza9;->c:Lwd7;

    iget-object v1, v1, Lwd7;->e:Lrzf;

    iput-object v1, v0, Lszf;->j:Ly0;

    iput-boolean p1, v0, Lszf;->h:Z

    invoke-virtual {v0}, Lszf;->a()Lrzf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lza9;->e(Lrzf;)V

    return-void
.end method
