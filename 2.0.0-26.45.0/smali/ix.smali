.class public final Lix;
.super Lxw;
.source "SourceFile"

# interfaces
.implements Lj8c;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final A1:[I

.field public static final B1:Z

.field public static final z1:Lkpj;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:[Lhx;

.field public L:Lhx;

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public i1:Z

.field public final j:Ljava/lang/Object;

.field public j1:Landroid/content/res/Configuration;

.field public final k:Landroid/content/Context;

.field public final k1:I

.field public l:Landroid/view/Window;

.field public l1:I

.field public m:Ldx;

.field public m1:I

.field public n:Lt0o;

.field public n1:Z

.field public o:Lb2l;

.field public o1:Lex;

.field public p:Ljava/lang/CharSequence;

.field public p1:Lex;

.field public q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public q1:Z

.field public r:Lc6i;

.field public r1:I

.field public s:Li51;

.field public final s1:Lqs;

.field public t:Lx8;

.field public t1:Z

.field public u:Landroidx/appcompat/widget/ActionBarContextView;

.field public u1:Landroid/graphics/Rect;

.field public v:Landroid/widget/PopupWindow;

.field public v1:Landroid/graphics/Rect;

.field public w:Lic;

.field public w1:Lxy;

.field public x:Lh8n;

.field public x1:Landroid/window/OnBackInvokedDispatcher;

.field public y:Z

.field public y1:Landroid/window/OnBackInvokedCallback;

.field public z:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkpj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkpj;-><init>(I)V

    sput-object v0, Lix;->z1:Lkpj;

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lix;->A1:[I

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lix;->B1:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lpw;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput-object p3, p0, Lix;->x:Lh8n;

    const/16 v0, -0x64

    iput v0, p0, Lix;->k1:I

    new-instance v1, Lqs;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqs;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lix;->s1:Lqs;

    iput-object p1, p0, Lix;->k:Landroid/content/Context;

    iput-object p4, p0, Lix;->j:Ljava/lang/Object;

    instance-of p4, p4, Landroid/app/Dialog;

    if-eqz p4, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    instance-of p4, p1, Lmw;

    if-eqz p4, :cond_0

    move-object p3, p1

    check-cast p3, Lmw;

    goto :goto_1

    :cond_0
    instance-of p4, p1, Landroid/content/ContextWrapper;

    if-eqz p4, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lmw;->v()Lxw;

    move-result-object p1

    check-cast p1, Lix;

    iget p1, p1, Lix;->k1:I

    iput p1, p0, Lix;->k1:I

    :cond_2
    iget p1, p0, Lix;->k1:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lix;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lix;->z1:Lkpj;

    invoke-virtual {p3, p1}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lix;->k1:I

    iget-object p1, p0, Lix;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lkpj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lix;->q(Landroid/view/Window;)V

    :cond_4
    invoke-static {}, Llx;->c()V

    return-void
.end method

.method public static r(Landroid/content/Context;)Lg6b;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    sget-object v0, Lxw;->c:Lg6b;

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Lax;->b(Landroid/content/res/Configuration;)Lg6b;

    move-result-object p0

    invoke-virtual {v0}, Lg6b;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lg6b;->b:Lg6b;

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lg6b;->d()I

    move-result v3

    invoke-virtual {p0}, Lg6b;->d()I

    move-result v4

    add-int/2addr v4, v3

    if-ge v2, v4, :cond_5

    invoke-virtual {v0}, Lg6b;->d()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v2}, Lg6b;->b(I)Ljava/util/Locale;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lg6b;->d()I

    move-result v3

    sub-int v3, v2, v3

    invoke-virtual {p0, v3}, Lg6b;->b(I)Ljava/util/Locale;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_4

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Locale;

    invoke-static {v0}, Lf6b;->a([Ljava/util/Locale;)Landroid/os/LocaleList;

    move-result-object v0

    new-instance v1, Lg6b;

    new-instance v2, Lh6b;

    invoke-direct {v2, v0}, Lh6b;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v1, v2}, Lg6b;-><init>(Lh6b;)V

    move-object v0, v1

    :goto_2
    invoke-virtual {v0}, Lg6b;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    return-object p0

    :cond_6
    return-object v0
.end method

.method public static v(Landroid/content/Context;ILg6b;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eqz p4, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    goto :goto_0

    :cond_1
    const/16 p0, 0x20

    goto :goto_0

    :cond_2
    const/16 p0, 0x10

    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    const/4 p4, 0x0

    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p3, :cond_3

    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_3
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p3, p3, -0x31

    or-int/2addr p0, p3

    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p2, :cond_4

    invoke-static {p1, p2}, Lax;->d(Landroid/content/res/Configuration;Lg6b;)V

    :cond_4
    return-object p1
.end method


# virtual methods
.method public final A(I)Lhx;
    .locals 4

    iget-object v0, p0, Lix;->K:[Lhx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    if-gt v2, p1, :cond_2

    :cond_0
    add-int/lit8 v2, p1, 0x1

    new-array v2, v2, [Lhx;

    if-eqz v0, :cond_1

    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, Lix;->K:[Lhx;

    move-object v0, v2

    :cond_2
    aget-object p0, v0, p1

    if-nez p0, :cond_3

    new-instance p0, Lhx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhx;->a:I

    iput-boolean v1, p0, Lhx;->n:Z

    aput-object p0, v0, p1

    :cond_3
    return-object p0
.end method

.method public final B()V
    .locals 3

    invoke-virtual {p0}, Lix;->y()V

    iget-boolean v0, p0, Lix;->E:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lix;->n:Lt0o;

    if-nez v0, :cond_2

    iget-object v1, p0, Lix;->j:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v0, Lt0o;

    check-cast v1, Landroid/app/Activity;

    iget-boolean v2, p0, Lix;->F:Z

    invoke-direct {v0, v1, v2}, Lt0o;-><init>(Landroid/app/Activity;Z)V

    iput-object v0, p0, Lix;->n:Lt0o;

    goto :goto_0

    :cond_0
    instance-of v2, v1, Landroid/app/Dialog;

    if-eqz v2, :cond_1

    new-instance v0, Lt0o;

    check-cast v1, Landroid/app/Dialog;

    invoke-direct {v0, v1}, Lt0o;-><init>(Landroid/app/Dialog;)V

    iput-object v0, p0, Lix;->n:Lt0o;

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lix;->t1:Z

    invoke-virtual {v0, p0}, Lt0o;->i(Z)V

    :cond_2
    return-void
.end method

.method public final C(I)V
    .locals 2

    iget v0, p0, Lix;->r1:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr v0, p1

    iput v0, p0, Lix;->r1:I

    iget-boolean p1, p0, Lix;->q1:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget-object v0, Ll6n;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lix;->s1:Lqs;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lix;->q1:Z

    :cond_0
    return-void
.end method

.method public final D(Landroid/content/Context;I)I
    .locals 2

    const/16 v0, -0x64

    const/4 v1, -0x1

    if-eq p2, v0, :cond_5

    if-eq p2, v1, :cond_4

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lix;->p1:Lex;

    if-nez p2, :cond_0

    new-instance p2, Lex;

    invoke-direct {p2, p0, p1}, Lex;-><init>(Lix;Landroid/content/Context;)V

    iput-object p2, p0, Lix;->p1:Lex;

    :cond_0
    invoke-virtual {p2}, Lex;->M0()I

    move-result p0

    return p0

    :cond_1
    const-string p0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "uimode"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/UiModeManager;

    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lix;->o1:Lex;

    if-nez p2, :cond_3

    new-instance p2, Lex;

    invoke-static {p1}, Lx5b;->E(Landroid/content/Context;)Lx5b;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lex;-><init>(Lix;Lx5b;)V

    iput-object p2, p0, Lix;->o1:Lex;

    :cond_3
    invoke-virtual {p2}, Lex;->M0()I

    move-result p0

    return p0

    :cond_4
    return p2

    :cond_5
    return v1
.end method

.method public final E()Z
    .locals 5

    iget-boolean v0, p0, Lix;->X:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lix;->X:Z

    invoke-virtual {p0, v1}, Lix;->A(I)Lhx;

    move-result-object v2

    iget-boolean v3, v2, Lhx;->m:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2, v4}, Lix;->u(Lhx;Z)V

    return v4

    :cond_0
    iget-object v0, p0, Lix;->t:Lx8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lx8;->a()V

    return v4

    :cond_1
    invoke-virtual {p0}, Lix;->B()V

    iget-object p0, p0, Lix;->n:Lt0o;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lt0o;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return v4

    :cond_3
    return v1
.end method

.method public final F(Lhx;Landroid/view/KeyEvent;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lhx;->m:Z

    iget v3, v1, Lhx;->a:I

    if-nez v2, :cond_11

    iget-boolean v2, v0, Lix;->i1:Z

    if-nez v2, :cond_11

    iget-object v2, v0, Lix;->k:Landroid/content/Context;

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    const/4 v5, 0x4

    if-eq v4, v5, :cond_11

    :cond_0
    iget-object v4, v0, Lix;->l:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-object v6, v1, Lhx;->h:Lk8c;

    invoke-interface {v4, v3, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v1, v5}, Lix;->u(Lhx;Z)V

    return-void

    :cond_1
    const-string v4, "window"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    if-eqz v4, :cond_11

    invoke-virtual/range {p0 .. p2}, Lix;->H(Lhx;Landroid/view/KeyEvent;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v1, Lhx;->e:Lgx;

    const/4 v7, 0x0

    const/4 v8, -0x2

    if-eqz v6, :cond_3

    iget-boolean v2, v1, Lhx;->n:Z

    if-eqz v2, :cond_2

    if-eqz v2, :cond_8

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_8

    iget-object v2, v1, Lhx;->e:Lgx;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_2

    :cond_2
    iget-object v2, v1, Lhx;->g:Landroid/view/View;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_f

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v6, -0x1

    if-ne v2, v6, :cond_f

    move v10, v6

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v0}, Lix;->B()V

    iget-object v6, v0, Lix;->n:Lt0o;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lt0o;->e()Landroid/content/Context;

    move-result-object v6

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_5

    move-object v2, v6

    :cond_5
    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const v10, 0x7f040004

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_6

    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_6
    const v10, 0x7f0404f7

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_7

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_7
    const v6, 0x7f120222

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    new-instance v6, Ldy5;

    invoke-direct {v6, v2, v7}, Ldy5;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Ldy5;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v6, v1, Lhx;->j:Ldy5;

    sget-object v2, Lc8h;->j:[I

    invoke-virtual {v6, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v6, 0x56

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Lhx;->b:I

    invoke-virtual {v2, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Lhx;->d:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Lgx;

    iget-object v6, v1, Lhx;->j:Ldy5;

    invoke-direct {v2, v0, v6}, Lgx;-><init>(Lix;Ldy5;)V

    iput-object v2, v1, Lhx;->e:Lgx;

    const/16 v2, 0x51

    iput-byte v2, v1, Lhx;->c:B

    :cond_8
    :goto_2
    iget-object v2, v1, Lhx;->g:Landroid/view/View;

    if-eqz v2, :cond_9

    iput-object v2, v1, Lhx;->f:Landroid/view/View;

    goto :goto_3

    :cond_9
    iget-object v2, v1, Lhx;->h:Lk8c;

    if-eqz v2, :cond_10

    iget-object v2, v0, Lix;->s:Li51;

    if-nez v2, :cond_a

    new-instance v2, Li51;

    invoke-direct {v2, v0}, Li51;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lix;->s:Li51;

    :cond_a
    iget-object v6, v1, Lhx;->i:Lv0b;

    if-nez v6, :cond_b

    new-instance v6, Lv0b;

    iget-object v9, v1, Lhx;->j:Ldy5;

    invoke-direct {v6, v9}, Lv0b;-><init>(Landroid/content/ContextWrapper;)V

    iput-object v6, v1, Lhx;->i:Lv0b;

    invoke-virtual {v6, v2}, Lv0b;->g(Lz8c;)V

    iget-object v2, v1, Lhx;->h:Lk8c;

    iget-object v6, v1, Lhx;->i:Lv0b;

    invoke-virtual {v2, v6}, Lk8c;->b(La9c;)V

    :cond_b
    iget-object v2, v1, Lhx;->i:Lv0b;

    iget-object v6, v1, Lhx;->e:Lgx;

    invoke-virtual {v2, v6}, Lv0b;->f(Landroid/view/ViewGroup;)Lc9c;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iput-object v2, v1, Lhx;->f:Landroid/view/View;

    if-eqz v2, :cond_10

    :goto_3
    iget-object v2, v1, Lhx;->g:Landroid/view/View;

    if-nez v2, :cond_c

    iget-object v2, v1, Lhx;->i:Lv0b;

    invoke-virtual {v2}, Lv0b;->a()Lu0b;

    move-result-object v2

    invoke-virtual {v2}, Lu0b;->getCount()I

    move-result v2

    if-lez v2, :cond_10

    :cond_c
    iget-object v2, v1, Lhx;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_d

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_d
    iget v6, v1, Lhx;->b:I

    iget-object v9, v1, Lhx;->e:Lgx;

    invoke-virtual {v9, v6}, Lgx;->setBackgroundResource(I)V

    iget-object v6, v1, Lhx;->f:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v9, v6, Landroid/view/ViewGroup;

    if-eqz v9, :cond_e

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v9, v1, Lhx;->f:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_e
    iget-object v6, v1, Lhx;->e:Lgx;

    iget-object v9, v1, Lhx;->f:Landroid/view/View;

    invoke-virtual {v6, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, Lhx;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v1, Lhx;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_f
    move v10, v8

    :goto_4
    iput-boolean v7, v1, Lhx;->l:Z

    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    const/high16 v15, 0x820000

    const/16 v16, -0x3

    const/4 v11, -0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3ea

    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget-byte v2, v1, Lhx;->c:B

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v2, v1, Lhx;->d:I

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v2, v1, Lhx;->e:Lgx;

    invoke-interface {v4, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v5, v1, Lhx;->m:Z

    if-nez v3, :cond_11

    invoke-virtual {v0}, Lix;->K()V

    return-void

    :cond_10
    iput-boolean v5, v1, Lhx;->n:Z

    :cond_11
    return-void
.end method

.method public final G(Lhx;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Lhx;->k:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3}, Lix;->H(Lhx;Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    iget-object p0, p1, Lhx;->h:Lk8c;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Lk8c;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_2
    return v1
.end method

.method public final H(Lhx;Landroid/view/KeyEvent;)Z
    .locals 12

    iget-boolean v0, p0, Lix;->i1:Z

    const/4 v1, 0x0

    if-nez v0, :cond_11

    iget-boolean v0, p1, Lhx;->k:Z

    iget v2, p1, Lhx;->a:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lix;->L:Lhx;

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lix;->u(Lhx;Z)V

    :cond_1
    iget-object v0, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p1, Lhx;->g:Landroid/view/View;

    :cond_2
    const/16 v4, 0x6c

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_3

    move v5, v1

    goto :goto_0

    :cond_3
    move v5, v3

    :goto_0
    if-eqz v5, :cond_4

    iget-object v6, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s()V

    :cond_4
    iget-object v6, p1, Lhx;->g:Landroid/view/View;

    if-nez v6, :cond_19

    iget-object v6, p1, Lhx;->h:Lk8c;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    iget-boolean v4, p1, Lhx;->o:Z

    if-eqz v4, :cond_13

    goto/16 :goto_2

    :cond_5
    iget-object v6, p0, Lix;->k:Landroid/content/Context;

    if-eqz v2, :cond_6

    if-ne v2, v4, :cond_a

    :cond_6
    iget-object v4, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v4, :cond_a

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f04000b

    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    const v10, 0x7f04000c

    if-eqz v9, :cond_7

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v8, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v9, v7

    :goto_1
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_9

    if-nez v9, :cond_8

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_8
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_9
    if-eqz v9, :cond_a

    new-instance v4, Ldy5;

    invoke-direct {v4, v6, v1}, Ldy5;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Ldy5;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v6, v4

    :cond_a
    new-instance v4, Lk8c;

    invoke-direct {v4, v6}, Lk8c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p0}, Lk8c;->v(Lj8c;)V

    iget-object v6, p1, Lhx;->h:Lk8c;

    if-eq v4, v6, :cond_c

    if-eqz v6, :cond_b

    iget-object v8, p1, Lhx;->i:Lv0b;

    invoke-virtual {v6, v8}, Lk8c;->s(La9c;)V

    :cond_b
    iput-object v4, p1, Lhx;->h:Lk8c;

    iget-object v6, p1, Lhx;->i:Lv0b;

    if-eqz v6, :cond_c

    invoke-virtual {v4, v6}, Lk8c;->b(La9c;)V

    :cond_c
    iget-object v6, p1, Lhx;->h:Lk8c;

    if-eqz v6, :cond_11

    :goto_2
    if-eqz v5, :cond_e

    iget-object v4, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v4, :cond_e

    iget-object v8, p0, Lix;->r:Lc6i;

    if-nez v8, :cond_d

    new-instance v8, Lc6i;

    const/4 v9, 0x3

    invoke-direct {v8, p0, v9}, Lc6i;-><init>(Ljava/lang/Object;B)V

    iput-object v8, p0, Lix;->r:Lc6i;

    :cond_d
    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r(Lk8c;Lz8c;)V

    :cond_e
    iget-object v4, p1, Lhx;->h:Lk8c;

    invoke-virtual {v4}, Lk8c;->z()V

    iget-object v4, p1, Lhx;->h:Lk8c;

    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object p2, p1, Lhx;->h:Lk8c;

    if-eqz p2, :cond_10

    if-eqz p2, :cond_f

    iget-object v0, p1, Lhx;->i:Lv0b;

    invoke-virtual {p2, v0}, Lk8c;->s(La9c;)V

    :cond_f
    iput-object v7, p1, Lhx;->h:Lk8c;

    :cond_10
    if-eqz v5, :cond_11

    iget-object p1, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lix;->r:Lc6i;

    invoke-virtual {p1, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r(Lk8c;Lz8c;)V

    :cond_11
    return v1

    :cond_12
    iput-boolean v1, p1, Lhx;->o:Z

    :cond_13
    iget-object v2, p1, Lhx;->h:Lk8c;

    invoke-virtual {v2}, Lk8c;->z()V

    iget-object v2, p1, Lhx;->p:Landroid/os/Bundle;

    if-eqz v2, :cond_14

    iget-object v4, p1, Lhx;->h:Lk8c;

    invoke-virtual {v4, v2}, Lk8c;->t(Landroid/os/Bundle;)V

    iput-object v7, p1, Lhx;->p:Landroid/os/Bundle;

    :cond_14
    iget-object v2, p1, Lhx;->g:Landroid/view/View;

    iget-object v4, p1, Lhx;->h:Lk8c;

    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v5, :cond_15

    iget-object p2, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_15

    iget-object p0, p0, Lix;->r:Lc6i;

    invoke-virtual {p2, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r(Lk8c;Lz8c;)V

    :cond_15
    iget-object p0, p1, Lhx;->h:Lk8c;

    invoke-virtual {p0}, Lk8c;->y()V

    return v1

    :cond_16
    if-eqz p2, :cond_17

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_3

    :cond_17
    const/4 p2, -0x1

    :goto_3
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v3, :cond_18

    move p2, v3

    goto :goto_4

    :cond_18
    move p2, v1

    :goto_4
    iget-object v0, p1, Lhx;->h:Lk8c;

    invoke-virtual {v0, p2}, Lk8c;->setQwertyMode(Z)V

    iget-object p2, p1, Lhx;->h:Lk8c;

    invoke-virtual {p2}, Lk8c;->y()V

    :cond_19
    iput-boolean v3, p1, Lhx;->k:Z

    iput-boolean v1, p1, Lhx;->l:Z

    iput-object p1, p0, Lix;->L:Lhx;

    return v3
.end method

.method public final I(Lk8c;)V
    .locals 5

    iget-object p1, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lix;->k:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_0
    iget-object p1, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p1

    iget-object v2, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o()Z

    move-result v2

    const/16 v3, 0x6c

    if-eqz v2, :cond_1

    iget-object v0, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()Z

    iget-boolean v0, p0, Lix;->i1:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lix;->A(I)Lhx;

    move-result-object p0

    iget-object p0, p0, Lhx;->h:Lk8c;

    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-boolean v2, p0, Lix;->i1:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lix;->q1:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lix;->r1:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lix;->s1:Lqs;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Lqs;->run()V

    :cond_2
    invoke-virtual {p0, v1}, Lix;->A(I)Lhx;

    move-result-object v0

    iget-object v2, v0, Lhx;->h:Lk8c;

    if-eqz v2, :cond_3

    iget-boolean v4, v0, Lhx;->o:Z

    if-nez v4, :cond_3

    iget-object v4, v0, Lhx;->g:Landroid/view/View;

    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lhx;->h:Lk8c;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p0, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v()Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v1}, Lix;->A(I)Lhx;

    move-result-object p1

    iput-boolean v0, p1, Lhx;->n:Z

    invoke-virtual {p0, p1, v1}, Lix;->u(Lhx;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lix;->F(Lhx;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final J()V
    .locals 1

    iget-boolean p0, p0, Lix;->y:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Window feature must be requested before adding content"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final K()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lix;->x1:Landroid/window/OnBackInvokedDispatcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lix;->A(I)Lhx;

    move-result-object v0

    iget-boolean v0, v0, Lhx;->m:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lix;->t:Lx8;

    if-eqz v0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    iget-object v0, p0, Lix;->y1:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_2

    if-nez v0, :cond_3

    iget-object v0, p0, Lix;->x1:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v0, p0}, Lcx;->b(Ljava/lang/Object;Lix;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Lix;->y1:Landroid/window/OnBackInvokedCallback;

    return-void

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, p0, Lix;->x1:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v1, v0}, Lcx;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lix;->y1:Landroid/window/OnBackInvokedCallback;

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lix;->k:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object p0

    instance-of p0, p0, Lix;

    if-nez p0, :cond_1

    const-string p0, "AppCompatDelegate"

    const-string v0, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lix;->Y:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lix;->p(ZZ)Z

    invoke-virtual {p0}, Lix;->z()V

    iget-object v1, p0, Lix;->j:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_2

    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v1, v2}, Lj6b;->O(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lix;->n:Lt0o;

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lix;->t1:Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0}, Lt0o;->i(Z)V

    :cond_1
    :goto_1
    sget-object v1, Lxw;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-static {p0}, Lxw;->g(Lix;)V

    sget-object v2, Lxw;->g:Ly40;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ly40;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_3
    new-instance v1, Landroid/content/res/Configuration;

    iget-object v2, p0, Lix;->k:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Lix;->j1:Landroid/content/res/Configuration;

    iput-boolean v0, p0, Lix;->Z:Z

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lix;->j:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, Lxw;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lxw;->g(Lix;)V

    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :goto_1
    iget-boolean v0, p0, Lix;->q1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lix;->s1:Lqs;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lix;->i1:Z

    iget v0, p0, Lix;->k1:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lix;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lix;->z1:Lkpj;

    iget-object v1, p0, Lix;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lix;->k1:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v0, Lix;->z1:Lkpj;

    iget-object v1, p0, Lix;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkpj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, Lix;->o1:Lex;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lfx;->X()V

    :cond_3
    iget-object p0, p0, Lix;->p1:Lex;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lfx;->X()V

    :cond_4
    return-void
.end method

.method public final h(I)Z
    .locals 5

    const/16 v0, 0x8

    const/16 v1, 0x6d

    const/16 v2, 0x6c

    const-string v3, "AppCompatDelegate"

    if-ne p1, v0, :cond_0

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lix;->I:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne p1, v2, :cond_2

    return v3

    :cond_2
    iget-boolean v0, p0, Lix;->E:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne p1, v4, :cond_3

    iput-boolean v3, p0, Lix;->E:Z

    :cond_3
    if-eq p1, v4, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa

    if-eq p1, v0, :cond_6

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_4

    iget-object p0, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p0}, Lix;->J()V

    iput-boolean v4, p0, Lix;->F:Z

    return v4

    :cond_5
    invoke-virtual {p0}, Lix;->J()V

    iput-boolean v4, p0, Lix;->E:Z

    return v4

    :cond_6
    invoke-virtual {p0}, Lix;->J()V

    iput-boolean v4, p0, Lix;->G:Z

    return v4

    :cond_7
    invoke-virtual {p0}, Lix;->J()V

    iput-boolean v4, p0, Lix;->D:Z

    return v4

    :cond_8
    invoke-virtual {p0}, Lix;->J()V

    iput-boolean v4, p0, Lix;->C:Z

    return v4

    :cond_9
    invoke-virtual {p0}, Lix;->J()V

    iput-boolean v4, p0, Lix;->I:Z

    return v4
.end method

.method public final j(I)V
    .locals 2

    invoke-virtual {p0}, Lix;->y()V

    iget-object v0, p0, Lix;->z:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lix;->k:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Lix;->m:Ldx;

    iget-object p0, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldx;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lix;->y()V

    iget-object v0, p0, Lix;->z:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lix;->m:Ldx;

    iget-object p0, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldx;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lix;->y()V

    iget-object v0, p0, Lix;->z:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lix;->m:Ldx;

    iget-object p0, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldx;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final m(Lk8c;Landroid/view/MenuItem;)Z
    .locals 6

    iget-object v0, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Lix;->i1:Z

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lk8c;->l()Lk8c;

    move-result-object p1

    iget-object p0, p0, Lix;->K:[Lhx;

    if-eqz p0, :cond_0

    array-length v2, p0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    if-eqz v4, :cond_1

    iget-object v5, v4, Lhx;->h:Lk8c;

    if-eq v5, p1, :cond_3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :cond_3
    if-eqz v4, :cond_4

    iget p0, v4, Lhx;->a:I

    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public final n(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lix;->p:Ljava/lang/CharSequence;

    iget-object v0, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->u(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Lix;->n:Lt0o;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lt0o;->l(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p0, p0, Lix;->A:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 7

    iget-object p1, p0, Lix;->w1:Lxy;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    sget-object p1, Lc8h;->j:[I

    iget-object v1, p0, Lix;->k:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v2, 0x74

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v2, :cond_0

    new-instance p1, Lxy;

    invoke-direct {p1}, Lxy;-><init>()V

    iput-object p1, p0, Lix;->w1:Lxy;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxy;

    iput-object p1, p0, Lix;->w1:Lxy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to instantiate custom view inflater "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Falling back to default."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppCompatDelegate"

    invoke-static {v2, v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lxy;

    invoke-direct {p1}, Lxy;-><init>()V

    iput-object p1, p0, Lix;->w1:Lxy;

    :cond_1
    :goto_0
    sget p0, Lzpm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lc8h;->y:[I

    const/4 v1, 0x0

    invoke-virtual {p3, p4, p0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_2

    const-string v4, "AppCompatViewInflater"

    const-string v5, "app:theme is now deprecated. Please move to using android:theme instead."

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v3, :cond_4

    instance-of p0, p3, Ldy5;

    if-eqz p0, :cond_3

    move-object p0, p3

    check-cast p0, Ldy5;

    iget p0, p0, Ldy5;->a:I

    if-eq p0, v3, :cond_4

    :cond_3
    new-instance p0, Ldy5;

    invoke-direct {p0, p3, v3}, Ldy5;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_4
    move-object p0, p3

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, -0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v2, "Button"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xd

    goto/16 :goto_3

    :sswitch_1
    const-string v2, "EditText"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xc

    goto/16 :goto_3

    :sswitch_2
    const-string v2, "CheckBox"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xb

    goto/16 :goto_3

    :sswitch_3
    const-string v2, "AutoCompleteTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xa

    goto/16 :goto_3

    :sswitch_4
    const-string v2, "ImageView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x9

    goto/16 :goto_3

    :sswitch_5
    const-string v2, "ToggleButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x8

    goto :goto_3

    :sswitch_6
    const-string v2, "RadioButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x7

    goto :goto_3

    :sswitch_7
    const-string v2, "Spinner"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x6

    goto :goto_3

    :sswitch_8
    const-string v2, "SeekBar"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x5

    goto :goto_3

    :sswitch_9
    const-string v3, "ImageButton"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :sswitch_a
    const-string v2, "TextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_3

    :sswitch_b
    const-string v2, "MultiAutoCompleteTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x2

    goto :goto_3

    :sswitch_c
    const-string v2, "CheckedTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v5

    goto :goto_3

    :sswitch_d
    const-string v2, "RatingBar"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    :goto_2
    move v2, v6

    goto :goto_3

    :cond_6
    move v2, v1

    :cond_7
    :goto_3
    packed-switch v2, :pswitch_data_0

    move-object v2, v0

    goto :goto_4

    :pswitch_0
    new-instance v2, Low;

    invoke-direct {v2, p0, p4}, Low;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_1
    new-instance v2, Lmx;

    invoke-direct {v2, p0, p4}, Lmx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_2
    new-instance v2, Lqw;

    invoke-direct {v2, p0, p4}, Lqw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_3
    new-instance v2, Lnw;

    invoke-direct {v2, p0, p4}, Lnw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_4
    new-instance v2, Lpx;

    invoke-direct {v2, p0, p4, v1}, Lpx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_4

    :pswitch_5
    new-instance v2, Lvy;

    invoke-direct {v2, p0, p4}, Lvy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_6
    new-instance v2, Lsx;

    invoke-direct {v2, p0, p4}, Lsx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_7
    new-instance v2, Landroidx/appcompat/widget/a;

    invoke-direct {v2, p0, p4}, Landroidx/appcompat/widget/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_8
    new-instance v2, Lvx;

    invoke-direct {v2, p0, p4}, Lvx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_9
    new-instance v2, Lnx;

    invoke-direct {v2, p0, p4}, Lnx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_a
    new-instance v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v2, p0, p4}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_b
    new-instance v2, Lqx;

    invoke-direct {v2, p0, p4}, Lqx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_c
    new-instance v2, Lrw;

    invoke-direct {v2, p0, p4}, Lrw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_d
    new-instance v2, Ltx;

    invoke-direct {v2, p0, p4}, Ltx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_4
    if-nez v2, :cond_c

    if-eq p3, p0, :cond_c

    iget-object p3, p1, Lxy;->a:[Ljava/lang/Object;

    const-string v2, "view"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string p2, "class"

    invoke-interface {p4, v0, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_8
    :try_start_1
    aput-object p0, p3, v1

    aput-object p4, p3, v5

    const/16 v2, 0x2e

    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ne v6, v2, :cond_b

    move v2, v1

    :goto_5
    sget-object v3, Lxy;->g:[Ljava/lang/String;

    if-ge v2, v4, :cond_a

    aget-object v3, v3, v2

    invoke-virtual {p1, p0, p2, v3}, Lxy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_9

    aput-object v0, p3, v1

    aput-object v0, p3, v5

    move-object v0, v3

    goto :goto_6

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    aput-object v0, p3, v1

    aput-object v0, p3, v5

    goto :goto_6

    :cond_b
    :try_start_2
    invoke-virtual {p1, p0, p2, v0}, Lxy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    aput-object v0, p3, v1

    aput-object v0, p3, v5

    move-object v0, p1

    goto :goto_6

    :catchall_1
    move-exception p0

    aput-object v0, p3, v1

    aput-object v0, p3, v5

    throw p0

    :catch_0
    aput-object v0, p3, v1

    aput-object v0, p3, v5

    :goto_6
    move-object v2, v0

    :cond_c
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-eqz p2, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p2

    if-eqz p2, :cond_e

    sget-object p2, Lxy;->c:[I

    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance p3, Lwy;

    invoke-direct {p3, v2, p2}, Lwy;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_e
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-gt p1, p2, :cond_12

    sget-object p1, Lxy;->d:[I

    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-static {v2, p2}, Ll6n;->j(Landroid/view/View;Z)V

    :cond_f
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p1, Lxy;->e:[I

    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Ll6n;->k(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p1, Lxy;->f:[I

    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-static {v2, p1}, Ll6n;->l(Landroid/view/View;Z)V

    :cond_11
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_12
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 580
    invoke-virtual {p0, v0, p1, p2, p3}, Lix;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final p(ZZ)Z
    .locals 12

    iget-boolean v0, p0, Lix;->i1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, -0x64

    iget v2, p0, Lix;->k1:I

    if-ne v2, v0, :cond_1

    sget v2, Lxw;->b:I

    :cond_1
    iget-object v0, p0, Lix;->k:Landroid/content/Context;

    invoke-virtual {p0, v0, v2}, Lix;->D(Landroid/content/Context;I)I

    move-result v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    const/4 v6, 0x0

    if-ge v4, v5, :cond_2

    invoke-static {v0}, Lix;->r(Landroid/content/Context;)Lg6b;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    if-nez p2, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-static {p2}, Lax;->b(Landroid/content/res/Configuration;)Lg6b;

    move-result-object v5

    :cond_3
    invoke-static {v0, v3, v5, v6, v1}, Lix;->v(Landroid/content/Context;ILg6b;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object p2

    iget-boolean v3, p0, Lix;->n1:Z

    const/4 v7, 0x1

    iget-object v8, p0, Lix;->j:Ljava/lang/Object;

    if-nez v3, :cond_6

    instance-of v3, v8, Landroid/app/Activity;

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    const/16 v9, 0x1d

    if-lt v4, v9, :cond_5

    const/high16 v4, 0x100c0000

    goto :goto_1

    :cond_5
    const/high16 v4, 0xc0000

    :goto_1
    :try_start_0
    new-instance v9, Landroid/content/ComponentName;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-direct {v9, v0, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v9, v4}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    iget v3, v3, Landroid/content/pm/ActivityInfo;->configChanges:I

    iput v3, p0, Lix;->m1:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    const-string v4, "AppCompatDelegate"

    const-string v9, "Exception while getting ActivityInfo"

    invoke-static {v4, v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput v1, p0, Lix;->m1:I

    :cond_6
    :goto_2
    iput-boolean v7, p0, Lix;->n1:Z

    iget v3, p0, Lix;->m1:I

    :goto_3
    iget-object v4, p0, Lix;->j1:Landroid/content/res/Configuration;

    if-nez v4, :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    :cond_7
    iget v9, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v9, v9, 0x30

    iget v10, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v10, v10, 0x30

    invoke-static {v4}, Lax;->b(Landroid/content/res/Configuration;)Lg6b;

    move-result-object v4

    if-nez v5, :cond_8

    move-object v5, v6

    goto :goto_4

    :cond_8
    invoke-static {p2}, Lax;->b(Landroid/content/res/Configuration;)Lg6b;

    move-result-object v5

    :goto_4
    if-eq v9, v10, :cond_9

    const/16 v9, 0x200

    goto :goto_5

    :cond_9
    move v9, v1

    :goto_5
    if-eqz v5, :cond_a

    invoke-virtual {v4, v5}, Lg6b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    or-int/lit16 v9, v9, 0x2004

    :cond_a
    not-int v4, v3

    and-int/2addr v4, v9

    if-eqz v4, :cond_d

    if-eqz p1, :cond_d

    iget-boolean p1, p0, Lix;->Y:Z

    if-eqz p1, :cond_d

    sget-boolean p1, Lix;->B1:Z

    if-nez p1, :cond_b

    iget-boolean p1, p0, Lix;->Z:Z

    if-eqz p1, :cond_d

    :cond_b
    instance-of p1, v8, Landroid/app/Activity;

    if-eqz p1, :cond_d

    move-object p1, v8

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    move-result v4

    if-nez v4, :cond_d

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-lt v4, v11, :cond_c

    and-int/lit16 v4, v9, 0x2000

    if-eqz v4, :cond_c

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p2

    invoke-virtual {v4, p2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_c
    invoke-static {p1}, Lw9;->y0(Landroid/app/Activity;)V

    move p1, v7

    goto :goto_6

    :cond_d
    move p1, v1

    :goto_6
    if-nez p1, :cond_12

    if-eqz v9, :cond_12

    and-int/2addr v3, v9

    if-ne v3, v9, :cond_e

    move v1, v7

    :cond_e
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance p2, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-direct {p2, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, -0x31

    or-int/2addr v10, v3

    iput v10, p2, Landroid/content/res/Configuration;->uiMode:I

    if-eqz v5, :cond_f

    invoke-static {p2, v5}, Lax;->d(Landroid/content/res/Configuration;Lg6b;)V

    :cond_f
    invoke-virtual {p1, p2, v6}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    iget p1, p0, Lix;->l1:I

    if-eqz p1, :cond_10

    invoke-virtual {v0, p1}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iget v3, p0, Lix;->l1:I

    invoke-virtual {p1, v3, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_10
    if-eqz v1, :cond_13

    instance-of p1, v8, Landroid/app/Activity;

    if-eqz p1, :cond_13

    check-cast v8, Landroid/app/Activity;

    instance-of p1, v8, Lxva;

    if-eqz p1, :cond_11

    move-object p1, v8

    check-cast p1, Lxva;

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    iget-object p1, p1, Lzva;->c:Ldva;

    sget-object v1, Ldva;->c:Ldva;

    invoke-virtual {p1, v1}, Ldva;->d(Ldva;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {v8, p2}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_7

    :cond_11
    iget-boolean p1, p0, Lix;->Z:Z

    if-eqz p1, :cond_13

    iget-boolean p1, p0, Lix;->i1:Z

    if-nez p1, :cond_13

    invoke-virtual {v8, p2}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_7

    :cond_12
    move v7, p1

    :cond_13
    :goto_7
    if-eqz v5, :cond_14

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1}, Lax;->b(Landroid/content/res/Configuration;)Lg6b;

    move-result-object p1

    invoke-static {p1}, Lax;->c(Lg6b;)V

    :cond_14
    iget-object p1, p0, Lix;->o1:Lex;

    if-nez v2, :cond_16

    if-nez p1, :cond_15

    new-instance p1, Lex;

    invoke-static {v0}, Lx5b;->E(Landroid/content/Context;)Lx5b;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lex;-><init>(Lix;Lx5b;)V

    iput-object p1, p0, Lix;->o1:Lex;

    :cond_15
    invoke-virtual {p1}, Lfx;->J0()V

    goto :goto_8

    :cond_16
    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lfx;->X()V

    :cond_17
    :goto_8
    iget-object p1, p0, Lix;->p1:Lex;

    const/4 p2, 0x3

    if-ne v2, p2, :cond_19

    if-nez p1, :cond_18

    new-instance p1, Lex;

    invoke-direct {p1, p0, v0}, Lex;-><init>(Lix;Landroid/content/Context;)V

    iput-object p1, p0, Lix;->p1:Lex;

    :cond_18
    invoke-virtual {p1}, Lfx;->J0()V

    goto :goto_9

    :cond_19
    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lfx;->X()V

    :cond_1a
    :goto_9
    return v7
.end method

.method public final q(Landroid/view/Window;)V
    .locals 7

    const-string v0, "AppCompat has already installed itself into the Window"

    iget-object v1, p0, Lix;->l:Landroid/view/Window;

    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    instance-of v2, v1, Ldx;

    if-nez v2, :cond_5

    new-instance v0, Ldx;

    invoke-direct {v0, p0, v1}, Ldx;-><init>(Lix;Landroid/view/Window$Callback;)V

    iput-object v0, p0, Lix;->m:Ldx;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v0, p0, Lix;->k:Landroid/content/Context;

    sget-object v1, Lix;->A1:[I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Llx;->a()Llx;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, Llx;->a:Lawh;

    const/4 v6, 0x1

    invoke-virtual {v5, v0, v3, v6}, Lawh;->e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput-object p1, p0, Lix;->l:Landroid/view/Window;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_4

    iget-object p1, p0, Lix;->x1:Landroid/window/OnBackInvokedDispatcher;

    if-nez p1, :cond_4

    iget-object v0, p0, Lix;->j:Ljava/lang/Object;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lix;->y1:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_2

    invoke-static {p1, v1}, Lcx;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lix;->y1:Landroid/window/OnBackInvokedCallback;

    :cond_2
    instance-of p1, v0, Landroid/app/Activity;

    if-eqz p1, :cond_3

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Lcx;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iput-object p1, p0, Lix;->x1:Landroid/window/OnBackInvokedDispatcher;

    goto :goto_2

    :cond_3
    iput-object v2, p0, Lix;->x1:Landroid/window/OnBackInvokedDispatcher;

    :goto_2
    invoke-virtual {p0}, Lix;->K()V

    :cond_4
    return-void

    :cond_5
    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final s(ILhx;Lk8c;)V
    .locals 2

    if-nez p3, :cond_1

    if-nez p2, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lix;->K:[Lhx;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p2, v0, p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p3, p2, Lhx;->h:Lk8c;

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean p2, p2, Lhx;->m:Z

    if-eqz p2, :cond_3

    :cond_2
    iget-boolean p2, p0, Lix;->i1:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Lix;->m:Ldx;

    iget-object p0, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p2, Ldx;->d:Z

    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p2, Ldx;->d:Z

    return-void

    :catchall_0
    move-exception p0

    iput-boolean v1, p2, Ldx;->d:Z

    throw p0

    :cond_3
    return-void
.end method

.method public final t(Lk8c;)V
    .locals 2

    iget-boolean v0, p0, Lix;->J:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lix;->J:Z

    iget-object v0, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c()V

    iget-object v0, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lix;->i1:Z

    if-nez v1, :cond_1

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lix;->J:Z

    return-void
.end method

.method public final u(Lhx;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget v0, p1, Lhx;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lhx;->h:Lk8c;

    invoke-virtual {p0, p1}, Lix;->t(Lk8c;)V

    return-void

    :cond_0
    iget-object v0, p0, Lix;->k:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p1, Lhx;->m:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Lhx;->e:Lgx;

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    iget p2, p1, Lhx;->a:I

    invoke-virtual {p0, p2, p1, v1}, Lix;->s(ILhx;Lk8c;)V

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Lhx;->k:Z

    iput-boolean p2, p1, Lhx;->l:Z

    iput-boolean p2, p1, Lhx;->m:Z

    iput-object v1, p1, Lhx;->f:Landroid/view/View;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lhx;->n:Z

    iget-object p2, p0, Lix;->L:Lhx;

    if-ne p2, p1, :cond_2

    iput-object v1, p0, Lix;->L:Lhx;

    :cond_2
    iget p1, p1, Lhx;->a:I

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lix;->K()V

    :cond_3
    return-void
.end method

.method public final w(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Lix;->j:Ljava/lang/Object;

    instance-of v1, v0, Lrqa;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    instance-of v0, v0, Ldj;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Li4p;->b(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v3, 0x52

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lix;->m:Ldx;

    iget-object v4, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iput-boolean v2, v0, Ldx;->c:Z

    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v0, Ldx;->c:Z

    if-eqz v4, :cond_2

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    iput-boolean v1, v0, Ldx;->c:Z

    throw p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_5

    if-eq v0, v5, :cond_3

    if-ne v0, v3, :cond_e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0, v1}, Lix;->A(I)Lhx;

    move-result-object v0

    iget-boolean v1, v0, Lhx;->m:Z

    if-nez v1, :cond_d

    invoke-virtual {p0, v0, p1}, Lix;->H(Lhx;Landroid/view/KeyEvent;)Z

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_4

    move v2, v1

    :cond_4
    iput-boolean v2, p0, Lix;->X:Z

    return v1

    :cond_5
    if-eq v0, v5, :cond_c

    if-ne v0, v3, :cond_e

    iget-object v0, p0, Lix;->t:Lx8;

    if-nez v0, :cond_d

    invoke-virtual {p0, v1}, Lix;->A(I)Lhx;

    move-result-object v0

    iget-object v3, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-object v4, p0, Lix;->k:Landroid/content/Context;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o()Z

    move-result v3

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lix;->i1:Z

    if-nez v3, :cond_9

    invoke-virtual {p0, v0, p1}, Lix;->H(Lhx;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v()Z

    move-result p0

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()Z

    move-result p0

    goto :goto_1

    :cond_7
    iget-boolean v3, v0, Lhx;->m:Z

    if-nez v3, :cond_a

    iget-boolean v5, v0, Lhx;->l:Z

    if-nez v5, :cond_a

    iget-boolean v3, v0, Lhx;->k:Z

    if-eqz v3, :cond_9

    iget-boolean v3, v0, Lhx;->o:Z

    if-eqz v3, :cond_8

    iput-boolean v1, v0, Lhx;->k:Z

    invoke-virtual {p0, v0, p1}, Lix;->H(Lhx;Landroid/view/KeyEvent;)Z

    move-result v3

    goto :goto_0

    :cond_8
    move v3, v2

    :goto_0
    if-eqz v3, :cond_9

    invoke-virtual {p0, v0, p1}, Lix;->F(Lhx;Landroid/view/KeyEvent;)V

    move p0, v2

    goto :goto_1

    :cond_9
    move p0, v1

    goto :goto_1

    :cond_a
    invoke-virtual {p0, v0, v2}, Lix;->u(Lhx;Z)V

    move p0, v3

    :goto_1
    if-eqz p0, :cond_d

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "audio"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    return v2

    :cond_b
    const-string p0, "AppCompatDelegate"

    const-string p1, "Couldn\'t get audio manager"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_c
    invoke-virtual {p0}, Lix;->E()Z

    move-result p0

    if-eqz p0, :cond_e

    :cond_d
    :goto_2
    return v2

    :cond_e
    return v1
.end method

.method public final x(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lix;->A(I)Lhx;

    move-result-object v0

    iget-object v1, v0, Lhx;->h:Lk8c;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Lhx;->h:Lk8c;

    invoke-virtual {v2, v1}, Lk8c;->u(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    if-lez v2, :cond_0

    iput-object v1, v0, Lhx;->p:Landroid/os/Bundle;

    :cond_0
    iget-object v1, v0, Lhx;->h:Lk8c;

    invoke-virtual {v1}, Lk8c;->z()V

    iget-object v1, v0, Lhx;->h:Lk8c;

    invoke-virtual {v1}, Lk8c;->clear()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lhx;->o:Z

    iput-boolean v1, v0, Lhx;->n:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lix;->A(I)Lhx;

    move-result-object v0

    iput-boolean p1, v0, Lhx;->k:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lix;->H(Lhx;Landroid/view/KeyEvent;)Z

    :cond_3
    return-void
.end method

.method public final y()V
    .locals 11

    iget-boolean v0, p0, Lix;->y:Z

    if-nez v0, :cond_21

    iget-object v0, p0, Lix;->k:Landroid/content/Context;

    sget-object v1, Lc8h;->j:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v3, 0x75

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_20

    const/16 v4, 0x7e

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v6, 0x6c

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {p0, v7}, Lix;->h(I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v6}, Lix;->h(I)Z

    :cond_1
    :goto_0
    const/16 v3, 0x76

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/16 v4, 0x6d

    if-eqz v3, :cond_2

    invoke-virtual {p0, v4}, Lix;->h(I)Z

    :cond_2
    const/16 v3, 0x77

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0xa

    invoke-virtual {p0, v3}, Lix;->h(I)Z

    :cond_3
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lix;->H:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lix;->z()V

    iget-object v2, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-boolean v3, p0, Lix;->I:Z

    const/4 v8, 0x0

    if-nez v3, :cond_9

    iget-boolean v3, p0, Lix;->H:Z

    if-eqz v3, :cond_4

    const v3, 0x7f0c000c

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-boolean v5, p0, Lix;->F:Z

    iput-boolean v5, p0, Lix;->E:Z

    goto/16 :goto_2

    :cond_4
    iget-boolean v2, p0, Lix;->E:Z

    if-eqz v2, :cond_8

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v9, 0x7f04000b

    invoke-virtual {v3, v9, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_5

    new-instance v3, Ldy5;

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v3, v0, v2}, Ldy5;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_5
    move-object v3, v0

    :goto_1
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c0017

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f090292

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v3, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-object v9, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t(Landroid/view/Window$Callback;)V

    iget-boolean v3, p0, Lix;->F:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g(I)V

    :cond_6
    iget-boolean v3, p0, Lix;->C:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g(I)V

    :cond_7
    iget-boolean v3, p0, Lix;->D:Z

    if-eqz v3, :cond_b

    iget-object v3, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g(I)V

    goto :goto_2

    :cond_8
    move-object v2, v8

    goto :goto_2

    :cond_9
    iget-boolean v3, p0, Lix;->G:Z

    if-eqz v3, :cond_a

    const v3, 0x7f0c0016

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_a
    const v3, 0x7f0c0015

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_b
    :goto_2
    if-eqz v2, :cond_1f

    new-instance v3, Lcqh;

    invoke-direct {v3, p0}, Lcqh;-><init>(Ljava/lang/Object;)V

    sget-object v4, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v3}, Lb6n;->k(Landroid/view/View;Lu2e;)V

    iget-object v3, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-nez v3, :cond_c

    const v3, 0x7f090b09

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lix;->A:Landroid/widget/TextView;

    :cond_c
    sget-boolean v3, Lt8n;->a:Z

    const-string v3, "Could not invoke makeOptionalFitsSystemWindows"

    const-string v4, "ViewUtils"

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "makeOptionalFitsSystemWindows"

    invoke-virtual {v9, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v9, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_d
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v9

    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :catch_1
    move-exception v9

    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :catch_2
    const-string v3, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    const v3, 0x7f090047

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v4, p0, Lix;->l:Landroid/view/Window;

    const v9, 0x1020002

    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_f

    :goto_4
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-lez v10, :cond_e

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_e
    const/4 v10, -0x1

    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    instance-of v10, v4, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_f

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v4, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v4, Lezj;

    const/4 v8, 0x3

    invoke-direct {v4, p0, v8}, Lezj;-><init>(Ljava/lang/Object;B)V

    iput-object v4, v3, Landroidx/appcompat/widget/ContentFrameLayout;->h:Lezj;

    iput-object v2, p0, Lix;->z:Landroid/view/ViewGroup;

    iget-object v2, p0, Lix;->j:Ljava/lang/Object;

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_10

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_5

    :cond_10
    iget-object v2, p0, Lix;->p:Ljava/lang/CharSequence;

    :goto_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, p0, Lix;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->u(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_11
    iget-object v3, p0, Lix;->n:Lt0o;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v2}, Lt0o;->l(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_12
    iget-object v3, p0, Lix;->A:Landroid/widget/TextView;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_6
    iget-object v2, p0, Lix;->z:Landroid/view/ViewGroup;

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v3, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget-object v10, v2, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/graphics/Rect;

    invoke-virtual {v10, v4, v8, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_14
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    iget-object v1, v2, Landroidx/appcompat/widget/ContentFrameLayout;->a:Landroid/util/TypedValue;

    if-nez v1, :cond_15

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    iput-object v1, v2, Landroidx/appcompat/widget/ContentFrameLayout;->a:Landroid/util/TypedValue;

    :cond_15
    const/16 v3, 0x7c

    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget-object v1, v2, Landroidx/appcompat/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    if-nez v1, :cond_16

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    iput-object v1, v2, Landroidx/appcompat/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    :cond_16
    const/16 v3, 0x7d

    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x7a

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    if-nez v3, :cond_17

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    iput-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    :cond_17
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_18
    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    if-nez v3, :cond_19

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    iput-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    :cond_19
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_1a
    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    if-nez v3, :cond_1b

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    iput-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    :cond_1b
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_1c
    const/16 v1, 0x79

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    if-nez v3, :cond_1d

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    iput-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    :cond_1d
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_1e
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iput-boolean v7, p0, Lix;->y:Z

    invoke-virtual {p0, v5}, Lix;->A(I)Lhx;

    move-result-object v0

    iget-boolean v1, p0, Lix;->i1:Z

    if-nez v1, :cond_21

    iget-object v0, v0, Lhx;->h:Lk8c;

    if-nez v0, :cond_21

    invoke-virtual {p0, v6}, Lix;->C(I)V

    goto :goto_7

    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lix;->E:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowActionBarOverlay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lix;->F:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", android:windowIsFloating: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lix;->H:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowActionModeOverlay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lix;->G:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowNoTitle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lix;->I:Z

    const-string v1, " }"

    invoke-static {v0, p0, v1}, Lo36;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const-string p0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :cond_21
    :goto_7
    return-void
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lix;->l:Landroid/view/Window;

    if-nez v0, :cond_0

    iget-object v0, p0, Lix;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Lix;->q(Landroid/view/Window;)V

    :cond_0
    iget-object p0, p0, Lix;->l:Landroid/view/Window;

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const-string p0, "We have not been given a Window"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method
