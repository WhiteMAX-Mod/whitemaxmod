.class public final Ly0o;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "SourceFile"


# instance fields
.field public final a:Ll97;

.field public b:Ljava/util/List;

.field public c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ll97;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly0o;->d:Ljava/util/HashMap;

    iput-object p1, p0, Ly0o;->a:Ll97;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsetsAnimation;)Lb1o;
    .locals 5

    iget-object p0, p0, Ly0o;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1o;

    if-nez v0, :cond_1

    new-instance v0, Lb1o;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Lb1o;-><init>(ILandroid/view/animation/Interpolator;J)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    new-instance v1, Lz0o;

    invoke-direct {v1, p1}, Lz0o;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v1, v0, Lb1o;->a:La1o;

    :cond_0
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    iget-object v0, p0, Ly0o;->a:Ll97;

    invoke-virtual {p0, p1}, Ly0o;->a(Landroid/view/WindowInsetsAnimation;)Lb1o;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll97;->z(Lb1o;)V

    iget-object p0, p0, Ly0o;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 1

    iget-object v0, p0, Ly0o;->a:Ll97;

    invoke-virtual {p0, p1}, Ly0o;->a(Landroid/view/WindowInsetsAnimation;)Lb1o;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll97;->A(Lb1o;)V

    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 4

    iget-object v0, p0, Ly0o;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ly0o;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ly0o;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lq6n;->i(Ljava/lang/Object;)Landroid/view/WindowInsetsAnimation;

    move-result-object v1

    invoke-virtual {p0, v1}, Ly0o;->a(Landroid/view/WindowInsetsAnimation;)Lb1o;

    move-result-object v2

    invoke-static {v1}, Lq6n;->r(Landroid/view/WindowInsetsAnimation;)F

    move-result v1

    iget-object v3, v2, Lb1o;->a:La1o;

    invoke-virtual {v3, v1}, La1o;->d(F)V

    iget-object v1, p0, Ly0o;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-static {p1, p2}, Lo1o;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lo1o;

    move-result-object p1

    iget-object p2, p0, Ly0o;->b:Ljava/util/List;

    iget-object p0, p0, Ly0o;->a:Ll97;

    invoke-virtual {p0, p1, p2}, Ll97;->B(Lo1o;Ljava/util/List;)Lo1o;

    move-result-object p0

    invoke-virtual {p0}, Lo1o;->f()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    invoke-virtual {p0, p1}, Ly0o;->a(Landroid/view/WindowInsetsAnimation;)Lb1o;

    move-result-object p1

    new-instance v0, Lxng;

    invoke-direct {v0, p2}, Lxng;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    iget-object p0, p0, Ly0o;->a:Ll97;

    invoke-virtual {p0, p1, v0}, Ll97;->C(Lb1o;Lxng;)Lxng;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq6n;->j()V

    iget-object p1, p0, Lxng;->b:Ljava/lang/Object;

    check-cast p1, Llba;

    invoke-virtual {p1}, Llba;->d()Landroid/graphics/Insets;

    move-result-object p1

    iget-object p0, p0, Lxng;->c:Ljava/lang/Object;

    check-cast p0, Llba;

    invoke-virtual {p0}, Llba;->d()Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p1, p0}, Lq6n;->g(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p0

    return-object p0
.end method
