.class public abstract Ltao;
.super Lyao;
.source "SourceFile"


# static fields
.field public static h:Z = false

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Ljava/lang/Class;

.field public static k:Ljava/lang/reflect/Field;

.field public static l:Ljava/lang/reflect/Field;


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:[Liha;

.field public e:Liha;

.field public f:Lbbo;

.field public g:Liha;


# direct methods
.method public constructor <init>(Lbbo;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1}, Lyao;-><init>(Lbbo;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ltao;->e:Liha;

    iput-object p2, p0, Ltao;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method private s(IZ)Liha;
    .locals 3

    sget-object v0, Liha;->e:Liha;

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x100

    if-gt v1, v2, :cond_1

    and-int v2, p1, v1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1, p2}, Ltao;->t(IZ)Liha;

    move-result-object v2

    invoke-static {v0, v2}, Liha;->a(Liha;Liha;)Liha;

    move-result-object v0

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private u()Liha;
    .locals 0

    iget-object p0, p0, Ltao;->f:Lbbo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbbo;->a:Lyao;

    invoke-virtual {p0}, Lyao;->h()Liha;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Liha;->e:Liha;

    return-object p0
.end method

.method private v(Landroid/view/View;)Liha;
    .locals 4

    const-string p0, "WindowInsetsCompat"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-ge v0, v1, :cond_3

    sget-boolean v0, Ltao;->h:Z

    if-nez v0, :cond_0

    invoke-static {}, Ltao;->x()V

    :cond_0
    sget-object v0, Ltao;->i:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    sget-object v1, Ltao;->j:Ljava/lang/Class;

    if-eqz v1, :cond_2

    sget-object v1, Ltao;->k:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {p0, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :cond_1
    sget-object v0, Ltao;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ltao;->k:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_2

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v1, v3, p1}, Liha;->b(IIII)Liha;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to get visible insets. (Reflection error). "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-object v2

    :cond_3
    const-string p0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-static {p0}, Lj00;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method private static x()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "getViewRootImpl"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Ltao;->i:Ljava/lang/reflect/Method;

    const-string v1, "android.view.View$AttachInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Ltao;->j:Ljava/lang/Class;

    const-string v2, "mVisibleInsets"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Ltao;->k:Ljava/lang/reflect/Field;

    const-string v1, "android.view.ViewRootImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mAttachInfo"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Ltao;->l:Ljava/lang/reflect/Field;

    sget-object v1, Ltao;->k:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Ltao;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to get visible insets. (Reflection error). "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WindowInsetsCompat"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sput-boolean v0, Ltao;->h:Z

    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ltao;->v(Landroid/view/View;)Liha;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Liha;->e:Liha;

    :cond_0
    invoke-virtual {p0, p1}, Ltao;->y(Liha;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-super {p0, p1}, Lyao;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ltao;

    iget-object p0, p0, Ltao;->g:Liha;

    iget-object p1, p1, Ltao;->g:Liha;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public f(I)Liha;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ltao;->s(IZ)Liha;

    move-result-object p0

    return-object p0
.end method

.method public final j()Liha;
    .locals 4

    iget-object v0, p0, Ltao;->e:Liha;

    if-nez v0, :cond_0

    iget-object v0, p0, Ltao;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Liha;->b(IIII)Liha;

    move-result-object v0

    iput-object v0, p0, Ltao;->e:Liha;

    :cond_0
    return-object v0
.end method

.method public l(IIII)Lbbo;
    .locals 3

    iget-object v0, p0, Ltao;->c:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbbo;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lbbo;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    new-instance v1, Lrao;

    invoke-direct {v1, v0}, Lrao;-><init>(Lbbo;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    new-instance v1, Lqao;

    invoke-direct {v1, v0}, Lqao;-><init>(Lbbo;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lpao;

    invoke-direct {v1, v0}, Lpao;-><init>(Lbbo;)V

    :goto_0
    invoke-virtual {p0}, Ltao;->j()Liha;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lbbo;->e(Liha;IIII)Liha;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsao;->g(Liha;)V

    invoke-virtual {p0}, Lyao;->h()Liha;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Lbbo;->e(Liha;IIII)Liha;

    move-result-object p0

    invoke-virtual {v1, p0}, Lsao;->e(Liha;)V

    invoke-virtual {v1}, Lsao;->b()Lbbo;

    move-result-object p0

    return-object p0
.end method

.method public n()Z
    .locals 0

    iget-object p0, p0, Ltao;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isRound()Z

    move-result p0

    return p0
.end method

.method public o(I)Z
    .locals 3

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x100

    if-gt v1, v2, :cond_1

    and-int v2, p1, v1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Ltao;->w(I)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public p([Liha;)V
    .locals 0

    iput-object p1, p0, Ltao;->d:[Liha;

    return-void
.end method

.method public q(Lbbo;)V
    .locals 0

    iput-object p1, p0, Ltao;->f:Lbbo;

    return-void
.end method

.method public t(IZ)Liha;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_d

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_9

    const/16 p2, 0x8

    sget-object v0, Liha;->e:Liha;

    if-eq p1, p2, :cond_4

    const/16 p2, 0x10

    if-eq p1, p2, :cond_3

    const/16 p2, 0x20

    if-eq p1, p2, :cond_2

    const/16 p2, 0x40

    if-eq p1, p2, :cond_1

    const/16 p2, 0x80

    if-ne p1, p2, :cond_8

    iget-object p1, p0, Ltao;->f:Lbbo;

    if-eqz p1, :cond_0

    iget-object p0, p1, Lbbo;->a:Lyao;

    invoke-virtual {p0}, Lyao;->e()Lz57;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyao;->e()Lz57;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lz57;->b()I

    move-result p1

    invoke-virtual {p0}, Lz57;->d()I

    move-result p2

    invoke-virtual {p0}, Lz57;->c()I

    move-result v0

    invoke-virtual {p0}, Lz57;->a()I

    move-result p0

    invoke-static {p1, p2, v0, p0}, Liha;->b(IIII)Liha;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lyao;->k()Liha;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lyao;->g()Liha;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lyao;->i()Liha;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p1, p0, Ltao;->d:[Liha;

    if-eqz p1, :cond_5

    invoke-static {p2}, Lkk0;->u(I)I

    move-result p2

    aget-object v2, p1, p2

    :cond_5
    if-eqz v2, :cond_6

    return-object v2

    :cond_6
    invoke-virtual {p0}, Ltao;->j()Liha;

    move-result-object p1

    invoke-direct {p0}, Ltao;->u()Liha;

    move-result-object p2

    iget p1, p1, Liha;->d:I

    iget v2, p2, Liha;->d:I

    if-le p1, v2, :cond_7

    invoke-static {v1, v1, v1, p1}, Liha;->b(IIII)Liha;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object p1, p0, Ltao;->g:Liha;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Liha;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p0, p0, Ltao;->g:Liha;

    iget p0, p0, Liha;->d:I

    iget p1, p2, Liha;->d:I

    if-le p0, p1, :cond_8

    invoke-static {v1, v1, v1, p0}, Liha;->b(IIII)Liha;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v0

    :cond_9
    if-eqz p2, :cond_a

    invoke-direct {p0}, Ltao;->u()Liha;

    move-result-object p1

    invoke-virtual {p0}, Lyao;->h()Liha;

    move-result-object p0

    iget p2, p1, Liha;->a:I

    iget v0, p0, Liha;->a:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p1, Liha;->c:I

    iget v2, p0, Liha;->c:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p1, p1, Liha;->d:I

    iget p0, p0, Liha;->d:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, v1, v0, p0}, Liha;->b(IIII)Liha;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {p0}, Ltao;->j()Liha;

    move-result-object p1

    iget-object p0, p0, Ltao;->f:Lbbo;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lbbo;->a:Lyao;

    invoke-virtual {p0}, Lyao;->h()Liha;

    move-result-object v2

    :cond_b
    iget p0, p1, Liha;->d:I

    if-eqz v2, :cond_c

    iget p2, v2, Liha;->d:I

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_c
    iget p2, p1, Liha;->a:I

    iget p1, p1, Liha;->c:I

    invoke-static {p2, v1, p1, p0}, Liha;->b(IIII)Liha;

    move-result-object p0

    return-object p0

    :cond_d
    if-eqz p2, :cond_e

    invoke-direct {p0}, Ltao;->u()Liha;

    move-result-object p1

    iget p1, p1, Liha;->b:I

    invoke-virtual {p0}, Ltao;->j()Liha;

    move-result-object p0

    iget p0, p0, Liha;->b:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, p0, v1, v1}, Liha;->b(IIII)Liha;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-virtual {p0}, Ltao;->j()Liha;

    move-result-object p0

    iget p0, p0, Liha;->b:I

    invoke-static {v1, p0, v1, v1}, Liha;->b(IIII)Liha;

    move-result-object p0

    return-object p0
.end method

.method public w(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    const/16 v2, 0x8

    if-eq p1, v2, :cond_1

    const/16 v2, 0x80

    if-eq p1, v2, :cond_1

    return v1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0, p1, v0}, Ltao;->t(IZ)Liha;

    move-result-object p0

    sget-object p1, Liha;->e:Liha;

    invoke-virtual {p0, p1}, Liha;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public y(Liha;)V
    .locals 0

    iput-object p1, p0, Ltao;->g:Liha;

    return-void
.end method
