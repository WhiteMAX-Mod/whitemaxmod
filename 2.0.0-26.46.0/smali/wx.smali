.class public final Lwx;
.super Llx;
.source "SourceFile"

# interfaces
.implements Lsec;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final A1:Z

.field public static final y1:Ldxj;

.field public static final z1:[I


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

.field public K:[Lvx;

.field public L:Lvx;

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public h1:Z

.field public i1:Landroid/content/res/Configuration;

.field public final j:Ljava/lang/Object;

.field public final j1:I

.field public final k:Landroid/content/Context;

.field public k1:I

.field public l:Landroid/view/Window;

.field public l1:I

.field public m:Lrx;

.field public m1:Z

.field public n:Lgao;

.field public n1:Lsx;

.field public o:Lnal;

.field public o1:Lsx;

.field public p:Ljava/lang/CharSequence;

.field public p1:Z

.field public q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public q1:I

.field public r:Lwdi;

.field public final r1:Let;

.field public s:Lb61;

.field public s1:Z

.field public t:Lx8;

.field public t1:Landroid/graphics/Rect;

.field public u:Landroidx/appcompat/widget/ActionBarContextView;

.field public u1:Landroid/graphics/Rect;

.field public v:Landroid/widget/PopupWindow;

.field public v1:Llz;

.field public w:Lkc;

.field public w1:Landroid/window/OnBackInvokedDispatcher;

.field public x:Lnhn;

.field public x1:Landroid/window/OnBackInvokedCallback;

.field public y:Z

.field public z:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldxj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldxj;-><init>(I)V

    sput-object v0, Lwx;->y1:Ldxj;

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lwx;->z1:[I

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lwx;->A1:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Ldx;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput-object p3, p0, Lwx;->x:Lnhn;

    const/16 v0, -0x64

    iput v0, p0, Lwx;->j1:I

    new-instance v1, Let;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Let;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lwx;->r1:Let;

    iput-object p1, p0, Lwx;->k:Landroid/content/Context;

    iput-object p4, p0, Lwx;->j:Ljava/lang/Object;

    instance-of p4, p4, Landroid/app/Dialog;

    if-eqz p4, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    instance-of p4, p1, Lax;

    if-eqz p4, :cond_0

    move-object p3, p1

    check-cast p3, Lax;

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

    invoke-virtual {p3}, Lax;->v()Llx;

    move-result-object p1

    check-cast p1, Lwx;

    iget p1, p1, Lwx;->j1:I

    iput p1, p0, Lwx;->j1:I

    :cond_2
    iget p1, p0, Lwx;->j1:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lwx;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lwx;->y1:Ldxj;

    invoke-virtual {p3, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lwx;->j1:I

    iget-object p1, p0, Lwx;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ldxj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lwx;->r(Landroid/view/Window;)V

    :cond_4
    invoke-static {}, Lzx;->c()V

    return-void
.end method

.method public static s(Landroid/content/Context;)Lncb;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    sget-object v0, Llx;->c:Lncb;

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

    invoke-static {p0}, Lox;->b(Landroid/content/res/Configuration;)Lncb;

    move-result-object p0

    invoke-virtual {v0}, Lncb;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lncb;->b:Lncb;

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lncb;->d()I

    move-result v3

    invoke-virtual {p0}, Lncb;->d()I

    move-result v4

    add-int/2addr v4, v3

    if-ge v2, v4, :cond_5

    invoke-virtual {v0}, Lncb;->d()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v2}, Lncb;->b(I)Ljava/util/Locale;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lncb;->d()I

    move-result v3

    sub-int v3, v2, v3

    invoke-virtual {p0, v3}, Lncb;->b(I)Ljava/util/Locale;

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

    invoke-static {v0}, Lmcb;->a([Ljava/util/Locale;)Landroid/os/LocaleList;

    move-result-object v0

    new-instance v1, Lncb;

    new-instance v2, Locb;

    invoke-direct {v2, v0}, Locb;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v1, v2}, Lncb;-><init>(Locb;)V

    move-object v0, v1

    :goto_2
    invoke-virtual {v0}, Lncb;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    return-object p0

    :cond_6
    return-object v0
.end method

.method public static w(Landroid/content/Context;ILncb;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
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

    invoke-static {p1, p2}, Lox;->d(Landroid/content/res/Configuration;Lncb;)V

    :cond_4
    return-object p1
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object v0, p0, Lwx;->l:Landroid/view/Window;

    if-nez v0, :cond_0

    iget-object v0, p0, Lwx;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwx;->r(Landroid/view/Window;)V

    :cond_0
    iget-object p0, p0, Lwx;->l:Landroid/view/Window;

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const-string p0, "We have not been given a Window"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final B(I)Lvx;
    .locals 4

    iget-object v0, p0, Lwx;->K:[Lvx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    if-gt v2, p1, :cond_2

    :cond_0
    add-int/lit8 v2, p1, 0x1

    new-array v2, v2, [Lvx;

    if-eqz v0, :cond_1

    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, Lwx;->K:[Lvx;

    move-object v0, v2

    :cond_2
    aget-object p0, v0, p1

    if-nez p0, :cond_3

    new-instance p0, Lvx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvx;->a:I

    iput-boolean v1, p0, Lvx;->n:Z

    aput-object p0, v0, p1

    :cond_3
    return-object p0
.end method

.method public final C()V
    .locals 3

    invoke-virtual {p0}, Lwx;->z()V

    iget-boolean v0, p0, Lwx;->E:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwx;->n:Lgao;

    if-nez v0, :cond_2

    iget-object v1, p0, Lwx;->j:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v0, Lgao;

    check-cast v1, Landroid/app/Activity;

    iget-boolean v2, p0, Lwx;->F:Z

    invoke-direct {v0, v1, v2}, Lgao;-><init>(Landroid/app/Activity;Z)V

    iput-object v0, p0, Lwx;->n:Lgao;

    goto :goto_0

    :cond_0
    instance-of v2, v1, Landroid/app/Dialog;

    if-eqz v2, :cond_1

    new-instance v0, Lgao;

    check-cast v1, Landroid/app/Dialog;

    invoke-direct {v0, v1}, Lgao;-><init>(Landroid/app/Dialog;)V

    iput-object v0, p0, Lwx;->n:Lgao;

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lwx;->s1:Z

    invoke-virtual {v0, p0}, Lgao;->i(Z)V

    :cond_2
    return-void
.end method

.method public final D(I)V
    .locals 2

    iget v0, p0, Lwx;->q1:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr v0, p1

    iput v0, p0, Lwx;->q1:I

    iget-boolean p1, p0, Lwx;->p1:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lwx;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget-object v0, Lrfn;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lwx;->r1:Let;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lwx;->p1:Z

    :cond_0
    return-void
.end method

.method public final E(Landroid/content/Context;I)I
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

    iget-object p2, p0, Lwx;->o1:Lsx;

    if-nez p2, :cond_0

    new-instance p2, Lsx;

    invoke-direct {p2, p0, p1}, Lsx;-><init>(Lwx;Landroid/content/Context;)V

    iput-object p2, p0, Lwx;->o1:Lsx;

    :cond_0
    invoke-virtual {p2}, Lsx;->M0()I

    move-result p0

    return p0

    :cond_1
    const-string p0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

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

    iget-object p2, p0, Lwx;->n1:Lsx;

    if-nez p2, :cond_3

    new-instance p2, Lsx;

    invoke-static {p1}, Lacb;->x(Landroid/content/Context;)Lacb;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lsx;-><init>(Lwx;Lacb;)V

    iput-object p2, p0, Lwx;->n1:Lsx;

    :cond_3
    invoke-virtual {p2}, Lsx;->M0()I

    move-result p0

    return p0

    :cond_4
    return p2

    :cond_5
    return v1
.end method

.method public final F()Z
    .locals 5

    iget-boolean v0, p0, Lwx;->X:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lwx;->X:Z

    invoke-virtual {p0, v1}, Lwx;->B(I)Lvx;

    move-result-object v2

    iget-boolean v3, v2, Lvx;->m:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2, v4}, Lwx;->v(Lvx;Z)V

    return v4

    :cond_0
    iget-object v0, p0, Lwx;->t:Lx8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lx8;->a()V

    return v4

    :cond_1
    invoke-virtual {p0}, Lwx;->C()V

    iget-object p0, p0, Lwx;->n:Lgao;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lgao;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return v4

    :cond_3
    return v1
.end method

.method public final G(Lvx;Landroid/view/KeyEvent;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lvx;->m:Z

    iget v3, v1, Lvx;->a:I

    if-nez v2, :cond_11

    iget-boolean v2, v0, Lwx;->h1:Z

    if-nez v2, :cond_11

    iget-object v2, v0, Lwx;->k:Landroid/content/Context;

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
    iget-object v4, v0, Lwx;->l:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-object v6, v1, Lvx;->h:Ltec;

    invoke-interface {v4, v3, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v1, v5}, Lwx;->v(Lvx;Z)V

    return-void

    :cond_1
    const-string v4, "window"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    if-eqz v4, :cond_11

    invoke-virtual/range {p0 .. p2}, Lwx;->I(Lvx;Landroid/view/KeyEvent;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v1, Lvx;->e:Lux;

    const/4 v7, 0x0

    const/4 v8, -0x2

    if-eqz v6, :cond_3

    iget-boolean v2, v1, Lvx;->n:Z

    if-eqz v2, :cond_2

    if-eqz v2, :cond_8

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_8

    iget-object v2, v1, Lvx;->e:Lux;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_2

    :cond_2
    iget-object v2, v1, Lvx;->g:Landroid/view/View;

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
    invoke-virtual {v0}, Lwx;->C()V

    iget-object v6, v0, Lwx;->n:Lgao;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lgao;->e()Landroid/content/Context;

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
    const v10, 0x7f040502

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_7

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_7
    const v6, 0x7f120222

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    new-instance v6, Ls16;

    invoke-direct {v6, v2, v7}, Ls16;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Ls16;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v6, v1, Lvx;->j:Ls16;

    sget-object v2, Lhfh;->j:[I

    invoke-virtual {v6, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v6, 0x56

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Lvx;->b:I

    invoke-virtual {v2, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Lvx;->d:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Lux;

    iget-object v6, v1, Lvx;->j:Ls16;

    invoke-direct {v2, v0, v6}, Lux;-><init>(Lwx;Ls16;)V

    iput-object v2, v1, Lvx;->e:Lux;

    const/16 v2, 0x51

    iput-byte v2, v1, Lvx;->c:B

    :cond_8
    :goto_2
    iget-object v2, v1, Lvx;->g:Landroid/view/View;

    if-eqz v2, :cond_9

    iput-object v2, v1, Lvx;->f:Landroid/view/View;

    goto :goto_3

    :cond_9
    iget-object v2, v1, Lvx;->h:Ltec;

    if-eqz v2, :cond_10

    iget-object v2, v0, Lwx;->s:Lb61;

    if-nez v2, :cond_a

    new-instance v2, Lb61;

    const/4 v6, 0x3

    invoke-direct {v2, v0, v6}, Lb61;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v0, Lwx;->s:Lb61;

    :cond_a
    iget-object v6, v1, Lvx;->i:La7b;

    if-nez v6, :cond_b

    new-instance v6, La7b;

    iget-object v9, v1, Lvx;->j:Ls16;

    invoke-direct {v6, v9}, La7b;-><init>(Landroid/content/ContextWrapper;)V

    iput-object v6, v1, Lvx;->i:La7b;

    invoke-virtual {v6, v2}, La7b;->e(Lifc;)V

    iget-object v2, v1, Lvx;->h:Ltec;

    iget-object v6, v1, Lvx;->i:La7b;

    invoke-virtual {v2, v6}, Ltec;->b(Ljfc;)V

    :cond_b
    iget-object v2, v1, Lvx;->i:La7b;

    iget-object v6, v1, Lvx;->e:Lux;

    invoke-virtual {v2, v6}, La7b;->g(Landroid/view/ViewGroup;)Llfc;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iput-object v2, v1, Lvx;->f:Landroid/view/View;

    if-eqz v2, :cond_10

    :goto_3
    iget-object v2, v1, Lvx;->g:Landroid/view/View;

    if-nez v2, :cond_c

    iget-object v2, v1, Lvx;->i:La7b;

    invoke-virtual {v2}, La7b;->a()Lz6b;

    move-result-object v2

    invoke-virtual {v2}, Lz6b;->getCount()I

    move-result v2

    if-lez v2, :cond_10

    :cond_c
    iget-object v2, v1, Lvx;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_d

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_d
    iget v6, v1, Lvx;->b:I

    iget-object v9, v1, Lvx;->e:Lux;

    invoke-virtual {v9, v6}, Lux;->setBackgroundResource(I)V

    iget-object v6, v1, Lvx;->f:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v9, v6, Landroid/view/ViewGroup;

    if-eqz v9, :cond_e

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v9, v1, Lvx;->f:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_e
    iget-object v6, v1, Lvx;->e:Lux;

    iget-object v9, v1, Lvx;->f:Landroid/view/View;

    invoke-virtual {v6, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, Lvx;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v1, Lvx;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_f
    move v10, v8

    :goto_4
    iput-boolean v7, v1, Lvx;->l:Z

    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    const/high16 v15, 0x820000

    const/16 v16, -0x3

    const/4 v11, -0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3ea

    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget-byte v2, v1, Lvx;->c:B

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v2, v1, Lvx;->d:I

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v2, v1, Lvx;->e:Lux;

    invoke-interface {v4, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v5, v1, Lvx;->m:Z

    if-nez v3, :cond_11

    invoke-virtual {v0}, Lwx;->K()V

    return-void

    :cond_10
    iput-boolean v5, v1, Lvx;->n:Z

    :cond_11
    return-void
.end method

.method public final H(Lvx;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Lvx;->k:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3}, Lwx;->I(Lvx;Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    iget-object p0, p1, Lvx;->h:Ltec;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Ltec;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_2
    return v1
.end method

.method public final I(Lvx;Landroid/view/KeyEvent;)Z
    .locals 12

    iget-boolean v0, p0, Lwx;->h1:Z

    const/4 v1, 0x0

    if-nez v0, :cond_11

    iget-boolean v0, p1, Lvx;->k:Z

    iget v2, p1, Lvx;->a:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lwx;->L:Lvx;

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lwx;->v(Lvx;Z)V

    :cond_1
    iget-object v0, p0, Lwx;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p1, Lvx;->g:Landroid/view/View;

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

    iget-object v6, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s()V

    :cond_4
    iget-object v6, p1, Lvx;->g:Landroid/view/View;

    if-nez v6, :cond_19

    iget-object v6, p1, Lvx;->h:Ltec;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    iget-boolean v4, p1, Lvx;->o:Z

    if-eqz v4, :cond_13

    goto/16 :goto_2

    :cond_5
    iget-object v6, p0, Lwx;->k:Landroid/content/Context;

    if-eqz v2, :cond_6

    if-ne v2, v4, :cond_a

    :cond_6
    iget-object v4, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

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

    new-instance v4, Ls16;

    invoke-direct {v4, v6, v1}, Ls16;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Ls16;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v6, v4

    :cond_a
    new-instance v4, Ltec;

    invoke-direct {v4, v6}, Ltec;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p0}, Ltec;->v(Lsec;)V

    iget-object v6, p1, Lvx;->h:Ltec;

    if-eq v4, v6, :cond_c

    if-eqz v6, :cond_b

    iget-object v8, p1, Lvx;->i:La7b;

    invoke-virtual {v6, v8}, Ltec;->s(Ljfc;)V

    :cond_b
    iput-object v4, p1, Lvx;->h:Ltec;

    iget-object v6, p1, Lvx;->i:La7b;

    if-eqz v6, :cond_c

    invoke-virtual {v4, v6}, Ltec;->b(Ljfc;)V

    :cond_c
    iget-object v6, p1, Lvx;->h:Ltec;

    if-eqz v6, :cond_11

    :goto_2
    if-eqz v5, :cond_e

    iget-object v4, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v4, :cond_e

    iget-object v8, p0, Lwx;->r:Lwdi;

    if-nez v8, :cond_d

    new-instance v8, Lwdi;

    const/4 v9, 0x3

    invoke-direct {v8, p0, v9}, Lwdi;-><init>(Ljava/lang/Object;B)V

    iput-object v8, p0, Lwx;->r:Lwdi;

    :cond_d
    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r(Ltec;Lifc;)V

    :cond_e
    iget-object v4, p1, Lvx;->h:Ltec;

    invoke-virtual {v4}, Ltec;->z()V

    iget-object v4, p1, Lvx;->h:Ltec;

    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object p2, p1, Lvx;->h:Ltec;

    if-eqz p2, :cond_10

    if-eqz p2, :cond_f

    iget-object v0, p1, Lvx;->i:La7b;

    invoke-virtual {p2, v0}, Ltec;->s(Ljfc;)V

    :cond_f
    iput-object v7, p1, Lvx;->h:Ltec;

    :cond_10
    if-eqz v5, :cond_11

    iget-object p1, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lwx;->r:Lwdi;

    invoke-virtual {p1, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r(Ltec;Lifc;)V

    :cond_11
    return v1

    :cond_12
    iput-boolean v1, p1, Lvx;->o:Z

    :cond_13
    iget-object v2, p1, Lvx;->h:Ltec;

    invoke-virtual {v2}, Ltec;->z()V

    iget-object v2, p1, Lvx;->p:Landroid/os/Bundle;

    if-eqz v2, :cond_14

    iget-object v4, p1, Lvx;->h:Ltec;

    invoke-virtual {v4, v2}, Ltec;->t(Landroid/os/Bundle;)V

    iput-object v7, p1, Lvx;->p:Landroid/os/Bundle;

    :cond_14
    iget-object v2, p1, Lvx;->g:Landroid/view/View;

    iget-object v4, p1, Lvx;->h:Ltec;

    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v5, :cond_15

    iget-object p2, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_15

    iget-object p0, p0, Lwx;->r:Lwdi;

    invoke-virtual {p2, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r(Ltec;Lifc;)V

    :cond_15
    iget-object p0, p1, Lvx;->h:Ltec;

    invoke-virtual {p0}, Ltec;->y()V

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
    iget-object v0, p1, Lvx;->h:Ltec;

    invoke-virtual {v0, p2}, Ltec;->setQwertyMode(Z)V

    iget-object p2, p1, Lvx;->h:Ltec;

    invoke-virtual {p2}, Ltec;->y()V

    :cond_19
    iput-boolean v3, p1, Lvx;->k:Z

    iput-boolean v1, p1, Lvx;->l:Z

    iput-object p1, p0, Lwx;->L:Lvx;

    return v3
.end method

.method public final J()V
    .locals 1

    iget-boolean p0, p0, Lwx;->y:Z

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

    iget-object v0, p0, Lwx;->w1:Landroid/window/OnBackInvokedDispatcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lwx;->B(I)Lvx;

    move-result-object v0

    iget-boolean v0, v0, Lvx;->m:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lwx;->t:Lx8;

    if-eqz v0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    iget-object v0, p0, Lwx;->x1:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_2

    if-nez v0, :cond_3

    iget-object v0, p0, Lwx;->w1:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v0, p0}, Lqx;->b(Ljava/lang/Object;Lwx;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Lwx;->x1:Landroid/window/OnBackInvokedCallback;

    return-void

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, p0, Lwx;->w1:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v1, v0}, Lqx;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lwx;->x1:Landroid/window/OnBackInvokedCallback;

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lwx;->k:Landroid/content/Context;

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

    instance-of p0, p0, Lwx;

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

    iput-boolean v0, p0, Lwx;->Y:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lwx;->q(ZZ)Z

    invoke-virtual {p0}, Lwx;->A()V

    iget-object v1, p0, Lwx;->j:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_2

    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v1, v2}, Lirj;->U(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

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

    iget-object v1, p0, Lwx;->n:Lgao;

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lwx;->s1:Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0}, Lgao;->i(Z)V

    :cond_1
    :goto_1
    sget-object v1, Llx;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-static {p0}, Llx;->g(Lwx;)V

    sget-object v2, Llx;->g:Lr50;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lr50;->add(Ljava/lang/Object;)Z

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

    iget-object v2, p0, Lwx;->k:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Lwx;->i1:Landroid/content/res/Configuration;

    iput-boolean v0, p0, Lwx;->Z:Z

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lwx;->j:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, Llx;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Llx;->g(Lwx;)V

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
    iget-boolean v0, p0, Lwx;->p1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwx;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lwx;->r1:Let;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwx;->h1:Z

    iget v0, p0, Lwx;->j1:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lwx;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lwx;->y1:Ldxj;

    iget-object v1, p0, Lwx;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lwx;->j1:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v0, Lwx;->y1:Ldxj;

    iget-object v1, p0, Lwx;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldxj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, Lwx;->n1:Lsx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltx;->W()V

    :cond_3
    iget-object p0, p0, Lwx;->o1:Lsx;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ltx;->W()V

    :cond_4
    return-void
.end method

.method public final h(Ltec;Landroid/view/MenuItem;)Z
    .locals 6

    iget-object v0, p0, Lwx;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Lwx;->h1:Z

    if-nez v2, :cond_4

    invoke-virtual {p1}, Ltec;->l()Ltec;

    move-result-object p1

    iget-object p0, p0, Lwx;->K:[Lvx;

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

    iget-object v5, v4, Lvx;->h:Ltec;

    if-eq v5, p1, :cond_3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :cond_3
    if-eqz v4, :cond_4

    iget p0, v4, Lvx;->a:I

    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public final i(I)Z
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
    iget-boolean v0, p0, Lwx;->I:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne p1, v2, :cond_2

    return v3

    :cond_2
    iget-boolean v0, p0, Lwx;->E:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne p1, v4, :cond_3

    iput-boolean v3, p0, Lwx;->E:Z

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

    iget-object p0, p0, Lwx;->l:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p0}, Lwx;->J()V

    iput-boolean v4, p0, Lwx;->F:Z

    return v4

    :cond_5
    invoke-virtual {p0}, Lwx;->J()V

    iput-boolean v4, p0, Lwx;->E:Z

    return v4

    :cond_6
    invoke-virtual {p0}, Lwx;->J()V

    iput-boolean v4, p0, Lwx;->G:Z

    return v4

    :cond_7
    invoke-virtual {p0}, Lwx;->J()V

    iput-boolean v4, p0, Lwx;->D:Z

    return v4

    :cond_8
    invoke-virtual {p0}, Lwx;->J()V

    iput-boolean v4, p0, Lwx;->C:Z

    return v4

    :cond_9
    invoke-virtual {p0}, Lwx;->J()V

    iput-boolean v4, p0, Lwx;->I:Z

    return v4
.end method

.method public final k(I)V
    .locals 2

    invoke-virtual {p0}, Lwx;->z()V

    iget-object v0, p0, Lwx;->z:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lwx;->k:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Lwx;->m:Lrx;

    iget-object p0, p0, Lwx;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrx;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lwx;->z()V

    iget-object v0, p0, Lwx;->z:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lwx;->m:Lrx;

    iget-object p0, p0, Lwx;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrx;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final m(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lwx;->z()V

    iget-object v0, p0, Lwx;->z:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lwx;->m:Lrx;

    iget-object p0, p0, Lwx;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrx;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final n(Ltec;)V
    .locals 5

    iget-object p1, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lwx;->k:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_0
    iget-object p1, p0, Lwx;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p1

    iget-object v2, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o()Z

    move-result v2

    const/16 v3, 0x6c

    if-eqz v2, :cond_1

    iget-object v0, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()Z

    iget-boolean v0, p0, Lwx;->h1:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lwx;->B(I)Lvx;

    move-result-object p0

    iget-object p0, p0, Lvx;->h:Ltec;

    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-boolean v2, p0, Lwx;->h1:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lwx;->p1:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lwx;->q1:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lwx;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lwx;->r1:Let;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Let;->run()V

    :cond_2
    invoke-virtual {p0, v1}, Lwx;->B(I)Lvx;

    move-result-object v0

    iget-object v2, v0, Lvx;->h:Ltec;

    if-eqz v2, :cond_3

    iget-boolean v4, v0, Lvx;->o:Z

    if-nez v4, :cond_3

    iget-object v4, v0, Lvx;->g:Landroid/view/View;

    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lvx;->h:Ltec;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p0, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v()Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v1}, Lwx;->B(I)Lvx;

    move-result-object p1

    iput-boolean v0, p1, Lvx;->n:Z

    invoke-virtual {p0, p1, v1}, Lwx;->v(Lvx;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lwx;->G(Lvx;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lwx;->p:Ljava/lang/CharSequence;

    iget-object v0, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->u(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Lwx;->n:Lgao;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lgao;->l(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p0, p0, Lwx;->A:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 7

    iget-object p1, p0, Lwx;->v1:Llz;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    sget-object p1, Lhfh;->j:[I

    iget-object v1, p0, Lwx;->k:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v2, 0x74

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v2, :cond_0

    new-instance p1, Llz;

    invoke-direct {p1}, Llz;-><init>()V

    iput-object p1, p0, Lwx;->v1:Llz;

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

    check-cast p1, Llz;

    iput-object p1, p0, Lwx;->v1:Llz;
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

    new-instance p1, Llz;

    invoke-direct {p1}, Llz;-><init>()V

    iput-object p1, p0, Lwx;->v1:Llz;

    :cond_1
    :goto_0
    sget p0, Lyym;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhfh;->y:[I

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

    instance-of p0, p3, Ls16;

    if-eqz p0, :cond_3

    move-object p0, p3

    check-cast p0, Ls16;

    iget p0, p0, Ls16;->a:I

    if-eq p0, v3, :cond_4

    :cond_3
    new-instance p0, Ls16;

    invoke-direct {p0, p3, v3}, Ls16;-><init>(Landroid/content/Context;I)V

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
    new-instance v2, Lcx;

    invoke-direct {v2, p0, p4}, Lcx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_1
    new-instance v2, Lay;

    invoke-direct {v2, p0, p4}, Lay;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_2
    new-instance v2, Lex;

    invoke-direct {v2, p0, p4}, Lex;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_3
    new-instance v2, Lbx;

    invoke-direct {v2, p0, p4}, Lbx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_4
    new-instance v2, Ley;

    invoke-direct {v2, p0, p4, v1}, Ley;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_4

    :pswitch_5
    new-instance v2, Ljz;

    invoke-direct {v2, p0, p4}, Ljz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_6
    new-instance v2, Lhy;

    invoke-direct {v2, p0, p4}, Lhy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_7
    new-instance v2, Landroidx/appcompat/widget/a;

    invoke-direct {v2, p0, p4}, Landroidx/appcompat/widget/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_8
    new-instance v2, Lky;

    invoke-direct {v2, p0, p4}, Lky;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_9
    new-instance v2, Lcy;

    invoke-direct {v2, p0, p4}, Lcy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_a
    new-instance v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v2, p0, p4}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_b
    new-instance v2, Lfy;

    invoke-direct {v2, p0, p4}, Lfy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_c
    new-instance v2, Lfx;

    invoke-direct {v2, p0, p4}, Lfx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_d
    new-instance v2, Liy;

    invoke-direct {v2, p0, p4}, Liy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_4
    if-nez v2, :cond_c

    if-eq p3, p0, :cond_c

    iget-object p3, p1, Llz;->a:[Ljava/lang/Object;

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
    sget-object v3, Llz;->g:[Ljava/lang/String;

    if-ge v2, v4, :cond_a

    aget-object v3, v3, v2

    invoke-virtual {p1, p0, p2, v3}, Llz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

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
    invoke-virtual {p1, p0, p2, v0}, Llz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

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

    sget-object p2, Llz;->c:[I

    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance p3, Lkz;

    invoke-direct {p3, v2, p2}, Lkz;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_e
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-gt p1, p2, :cond_12

    sget-object p1, Llz;->d:[I

    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-static {v2, p2}, Lrfn;->j(Landroid/view/View;Z)V

    :cond_f
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p1, Llz;->e:[I

    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lrfn;->k(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p1, Llz;->f:[I

    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-static {v2, p1}, Lrfn;->l(Landroid/view/View;Z)V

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
    invoke-virtual {p0, v0, p1, p2, p3}, Lwx;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final q(ZZ)Z
    .locals 12

    iget-boolean v0, p0, Lwx;->h1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, -0x64

    iget v2, p0, Lwx;->j1:I

    if-ne v2, v0, :cond_1

    sget v2, Llx;->b:I

    :cond_1
    iget-object v0, p0, Lwx;->k:Landroid/content/Context;

    invoke-virtual {p0, v0, v2}, Lwx;->E(Landroid/content/Context;I)I

    move-result v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    const/4 v6, 0x0

    if-ge v4, v5, :cond_2

    invoke-static {v0}, Lwx;->s(Landroid/content/Context;)Lncb;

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

    invoke-static {p2}, Lox;->b(Landroid/content/res/Configuration;)Lncb;

    move-result-object v5

    :cond_3
    invoke-static {v0, v3, v5, v6, v1}, Lwx;->w(Landroid/content/Context;ILncb;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object p2

    iget-boolean v3, p0, Lwx;->m1:Z

    const/4 v7, 0x1

    iget-object v8, p0, Lwx;->j:Ljava/lang/Object;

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

    iput v3, p0, Lwx;->l1:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    const-string v4, "AppCompatDelegate"

    const-string v9, "Exception while getting ActivityInfo"

    invoke-static {v4, v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput v1, p0, Lwx;->l1:I

    :cond_6
    :goto_2
    iput-boolean v7, p0, Lwx;->m1:Z

    iget v3, p0, Lwx;->l1:I

    :goto_3
    iget-object v4, p0, Lwx;->i1:Landroid/content/res/Configuration;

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

    invoke-static {v4}, Lox;->b(Landroid/content/res/Configuration;)Lncb;

    move-result-object v4

    if-nez v5, :cond_8

    move-object v5, v6

    goto :goto_4

    :cond_8
    invoke-static {p2}, Lox;->b(Landroid/content/res/Configuration;)Lncb;

    move-result-object v5

    :goto_4
    if-eq v9, v10, :cond_9

    const/16 v9, 0x200

    goto :goto_5

    :cond_9
    move v9, v1

    :goto_5
    if-eqz v5, :cond_a

    invoke-virtual {v4, v5}, Lncb;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    or-int/lit16 v9, v9, 0x2004

    :cond_a
    not-int v4, v3

    and-int/2addr v4, v9

    if-eqz v4, :cond_d

    if-eqz p1, :cond_d

    iget-boolean p1, p0, Lwx;->Y:Z

    if-eqz p1, :cond_d

    sget-boolean p1, Lwx;->A1:Z

    if-nez p1, :cond_b

    iget-boolean p1, p0, Lwx;->Z:Z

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
    invoke-static {p1}, Lw9;->W(Landroid/app/Activity;)V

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

    invoke-static {p2, v5}, Lox;->d(Landroid/content/res/Configuration;Lncb;)V

    :cond_f
    invoke-virtual {p1, p2, v6}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    iget p1, p0, Lwx;->k1:I

    if-eqz p1, :cond_10

    invoke-virtual {v0, p1}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iget v3, p0, Lwx;->k1:I

    invoke-virtual {p1, v3, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_10
    if-eqz v1, :cond_13

    instance-of p1, v8, Landroid/app/Activity;

    if-eqz p1, :cond_13

    check-cast v8, Landroid/app/Activity;

    instance-of p1, v8, La2b;

    if-eqz p1, :cond_11

    move-object p1, v8

    check-cast p1, La2b;

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    iget-object p1, p1, Lc2b;->c:Lh1b;

    sget-object v1, Lh1b;->c:Lh1b;

    invoke-virtual {p1, v1}, Lh1b;->d(Lh1b;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {v8, p2}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_7

    :cond_11
    iget-boolean p1, p0, Lwx;->Z:Z

    if-eqz p1, :cond_13

    iget-boolean p1, p0, Lwx;->h1:Z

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

    invoke-static {p1}, Lox;->b(Landroid/content/res/Configuration;)Lncb;

    move-result-object p1

    invoke-static {p1}, Lox;->c(Lncb;)V

    :cond_14
    iget-object p1, p0, Lwx;->n1:Lsx;

    if-nez v2, :cond_16

    if-nez p1, :cond_15

    new-instance p1, Lsx;

    invoke-static {v0}, Lacb;->x(Landroid/content/Context;)Lacb;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lsx;-><init>(Lwx;Lacb;)V

    iput-object p1, p0, Lwx;->n1:Lsx;

    :cond_15
    invoke-virtual {p1}, Ltx;->J0()V

    goto :goto_8

    :cond_16
    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ltx;->W()V

    :cond_17
    :goto_8
    iget-object p1, p0, Lwx;->o1:Lsx;

    const/4 p2, 0x3

    if-ne v2, p2, :cond_19

    if-nez p1, :cond_18

    new-instance p1, Lsx;

    invoke-direct {p1, p0, v0}, Lsx;-><init>(Lwx;Landroid/content/Context;)V

    iput-object p1, p0, Lwx;->o1:Lsx;

    :cond_18
    invoke-virtual {p1}, Ltx;->J0()V

    goto :goto_9

    :cond_19
    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ltx;->W()V

    :cond_1a
    :goto_9
    return v7
.end method

.method public final r(Landroid/view/Window;)V
    .locals 7

    const-string v0, "AppCompat has already installed itself into the Window"

    iget-object v1, p0, Lwx;->l:Landroid/view/Window;

    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    instance-of v2, v1, Lrx;

    if-nez v2, :cond_5

    new-instance v0, Lrx;

    invoke-direct {v0, p0, v1}, Lrx;-><init>(Lwx;Landroid/view/Window$Callback;)V

    iput-object v0, p0, Lwx;->m:Lrx;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v0, p0, Lwx;->k:Landroid/content/Context;

    sget-object v1, Lwx;->z1:[I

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

    invoke-static {}, Lzx;->a()Lzx;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, Lzx;->a:Lj3i;

    const/4 v6, 0x1

    invoke-virtual {v5, v0, v3, v6}, Lj3i;->e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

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

    iput-object p1, p0, Lwx;->l:Landroid/view/Window;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_4

    iget-object p1, p0, Lwx;->w1:Landroid/window/OnBackInvokedDispatcher;

    if-nez p1, :cond_4

    iget-object v0, p0, Lwx;->j:Ljava/lang/Object;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lwx;->x1:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_2

    invoke-static {p1, v1}, Lqx;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lwx;->x1:Landroid/window/OnBackInvokedCallback;

    :cond_2
    instance-of p1, v0, Landroid/app/Activity;

    if-eqz p1, :cond_3

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Lqx;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iput-object p1, p0, Lwx;->w1:Landroid/window/OnBackInvokedDispatcher;

    goto :goto_2

    :cond_3
    iput-object v2, p0, Lwx;->w1:Landroid/window/OnBackInvokedDispatcher;

    :goto_2
    invoke-virtual {p0}, Lwx;->K()V

    :cond_4
    return-void

    :cond_5
    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final t(ILvx;Ltec;)V
    .locals 2

    if-nez p3, :cond_1

    if-nez p2, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lwx;->K:[Lvx;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p2, v0, p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p3, p2, Lvx;->h:Ltec;

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean p2, p2, Lvx;->m:Z

    if-eqz p2, :cond_3

    :cond_2
    iget-boolean p2, p0, Lwx;->h1:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Lwx;->m:Lrx;

    iget-object p0, p0, Lwx;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p2, Lrx;->d:Z

    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p2, Lrx;->d:Z

    return-void

    :catchall_0
    move-exception p0

    iput-boolean v1, p2, Lrx;->d:Z

    throw p0

    :cond_3
    return-void
.end method

.method public final u(Ltec;)V
    .locals 2

    iget-boolean v0, p0, Lwx;->J:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwx;->J:Z

    iget-object v0, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c()V

    iget-object v0, p0, Lwx;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lwx;->h1:Z

    if-nez v1, :cond_1

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lwx;->J:Z

    return-void
.end method

.method public final v(Lvx;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget v0, p1, Lvx;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lvx;->h:Ltec;

    invoke-virtual {p0, p1}, Lwx;->u(Ltec;)V

    return-void

    :cond_0
    iget-object v0, p0, Lwx;->k:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p1, Lvx;->m:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Lvx;->e:Lux;

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    iget p2, p1, Lvx;->a:I

    invoke-virtual {p0, p2, p1, v1}, Lwx;->t(ILvx;Ltec;)V

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Lvx;->k:Z

    iput-boolean p2, p1, Lvx;->l:Z

    iput-boolean p2, p1, Lvx;->m:Z

    iput-object v1, p1, Lvx;->f:Landroid/view/View;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lvx;->n:Z

    iget-object p2, p0, Lwx;->L:Lvx;

    if-ne p2, p1, :cond_2

    iput-object v1, p0, Lwx;->L:Lvx;

    :cond_2
    iget p1, p1, Lvx;->a:I

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lwx;->K()V

    :cond_3
    return-void
.end method

.method public final x(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Lwx;->j:Ljava/lang/Object;

    instance-of v1, v0, Lxwa;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    instance-of v0, v0, Lpj;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lwx;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lafp;->e(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v3, 0x52

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lwx;->m:Lrx;

    iget-object v4, p0, Lwx;->l:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iput-boolean v2, v0, Lrx;->c:Z

    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v0, Lrx;->c:Z

    if-eqz v4, :cond_2

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    iput-boolean v1, v0, Lrx;->c:Z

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

    invoke-virtual {p0, v1}, Lwx;->B(I)Lvx;

    move-result-object v0

    iget-boolean v1, v0, Lvx;->m:Z

    if-nez v1, :cond_d

    invoke-virtual {p0, v0, p1}, Lwx;->I(Lvx;Landroid/view/KeyEvent;)Z

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_4

    move v2, v1

    :cond_4
    iput-boolean v2, p0, Lwx;->X:Z

    return v1

    :cond_5
    if-eq v0, v5, :cond_c

    if-ne v0, v3, :cond_e

    iget-object v0, p0, Lwx;->t:Lx8;

    if-nez v0, :cond_d

    invoke-virtual {p0, v1}, Lwx;->B(I)Lvx;

    move-result-object v0

    iget-object v3, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-object v4, p0, Lwx;->k:Landroid/content/Context;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o()Z

    move-result v3

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lwx;->h1:Z

    if-nez v3, :cond_9

    invoke-virtual {p0, v0, p1}, Lwx;->I(Lvx;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v()Z

    move-result p0

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()Z

    move-result p0

    goto :goto_1

    :cond_7
    iget-boolean v3, v0, Lvx;->m:Z

    if-nez v3, :cond_a

    iget-boolean v5, v0, Lvx;->l:Z

    if-nez v5, :cond_a

    iget-boolean v3, v0, Lvx;->k:Z

    if-eqz v3, :cond_9

    iget-boolean v3, v0, Lvx;->o:Z

    if-eqz v3, :cond_8

    iput-boolean v1, v0, Lvx;->k:Z

    invoke-virtual {p0, v0, p1}, Lwx;->I(Lvx;Landroid/view/KeyEvent;)Z

    move-result v3

    goto :goto_0

    :cond_8
    move v3, v2

    :goto_0
    if-eqz v3, :cond_9

    invoke-virtual {p0, v0, p1}, Lwx;->G(Lvx;Landroid/view/KeyEvent;)V

    move p0, v2

    goto :goto_1

    :cond_9
    move p0, v1

    goto :goto_1

    :cond_a
    invoke-virtual {p0, v0, v2}, Lwx;->v(Lvx;Z)V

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
    invoke-virtual {p0}, Lwx;->F()Z

    move-result p0

    if-eqz p0, :cond_e

    :cond_d
    :goto_2
    return v2

    :cond_e
    return v1
.end method

.method public final y(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lwx;->B(I)Lvx;

    move-result-object v0

    iget-object v1, v0, Lvx;->h:Ltec;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Lvx;->h:Ltec;

    invoke-virtual {v2, v1}, Ltec;->u(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    if-lez v2, :cond_0

    iput-object v1, v0, Lvx;->p:Landroid/os/Bundle;

    :cond_0
    iget-object v1, v0, Lvx;->h:Ltec;

    invoke-virtual {v1}, Ltec;->z()V

    iget-object v1, v0, Lvx;->h:Ltec;

    invoke-virtual {v1}, Ltec;->clear()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lvx;->o:Z

    iput-boolean v1, v0, Lvx;->n:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwx;->B(I)Lvx;

    move-result-object v0

    iput-boolean p1, v0, Lvx;->k:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lwx;->I(Lvx;Landroid/view/KeyEvent;)Z

    :cond_3
    return-void
.end method

.method public final z()V
    .locals 11

    iget-boolean v0, p0, Lwx;->y:Z

    if-nez v0, :cond_21

    iget-object v0, p0, Lwx;->k:Landroid/content/Context;

    sget-object v1, Lhfh;->j:[I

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

    invoke-virtual {p0, v7}, Lwx;->i(I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v6}, Lwx;->i(I)Z

    :cond_1
    :goto_0
    const/16 v3, 0x76

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/16 v4, 0x6d

    if-eqz v3, :cond_2

    invoke-virtual {p0, v4}, Lwx;->i(I)Z

    :cond_2
    const/16 v3, 0x77

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0xa

    invoke-virtual {p0, v3}, Lwx;->i(I)Z

    :cond_3
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lwx;->H:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lwx;->A()V

    iget-object v2, p0, Lwx;->l:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-boolean v3, p0, Lwx;->I:Z

    const/4 v8, 0x0

    if-nez v3, :cond_9

    iget-boolean v3, p0, Lwx;->H:Z

    if-eqz v3, :cond_4

    const v3, 0x7f0c000c

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-boolean v5, p0, Lwx;->F:Z

    iput-boolean v5, p0, Lwx;->E:Z

    goto/16 :goto_2

    :cond_4
    iget-boolean v2, p0, Lwx;->E:Z

    if-eqz v2, :cond_8

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v9, 0x7f04000b

    invoke-virtual {v3, v9, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_5

    new-instance v3, Ls16;

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v3, v0, v2}, Ls16;-><init>(Landroid/content/Context;I)V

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

    const v3, 0x7f090298

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v3, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-object v9, p0, Lwx;->l:Landroid/view/Window;

    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t(Landroid/view/Window$Callback;)V

    iget-boolean v3, p0, Lwx;->F:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g(I)V

    :cond_6
    iget-boolean v3, p0, Lwx;->C:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g(I)V

    :cond_7
    iget-boolean v3, p0, Lwx;->D:Z

    if-eqz v3, :cond_b

    iget-object v3, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g(I)V

    goto :goto_2

    :cond_8
    move-object v2, v8

    goto :goto_2

    :cond_9
    iget-boolean v3, p0, Lwx;->G:Z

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

    new-instance v3, Lyq7;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lyq7;-><init>(Ljava/lang/Object;B)V

    sget-object v4, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v3}, Lhfn;->k(Landroid/view/View;Lf9e;)V

    iget-object v3, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-nez v3, :cond_c

    const v3, 0x7f090b15

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lwx;->A:Landroid/widget/TextView;

    :cond_c
    sget-boolean v3, Lzhn;->a:Z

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

    iget-object v4, p0, Lwx;->l:Landroid/view/Window;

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
    iget-object v4, p0, Lwx;->l:Landroid/view/Window;

    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v4, Lq8a;

    invoke-direct {v4, p0}, Lq8a;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Landroidx/appcompat/widget/ContentFrameLayout;->h:Lq8a;

    iput-object v2, p0, Lwx;->z:Landroid/view/ViewGroup;

    iget-object v2, p0, Lwx;->j:Ljava/lang/Object;

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_10

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_5

    :cond_10
    iget-object v2, p0, Lwx;->p:Ljava/lang/CharSequence;

    :goto_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, p0, Lwx;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->u(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_11
    iget-object v3, p0, Lwx;->n:Lgao;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v2}, Lgao;->l(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_12
    iget-object v3, p0, Lwx;->A:Landroid/widget/TextView;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_6
    iget-object v2, p0, Lwx;->z:Landroid/view/ViewGroup;

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v3, p0, Lwx;->l:Landroid/view/Window;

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

    iput-boolean v7, p0, Lwx;->y:Z

    invoke-virtual {p0, v5}, Lwx;->B(I)Lvx;

    move-result-object v0

    iget-boolean v1, p0, Lwx;->h1:Z

    if-nez v1, :cond_21

    iget-object v0, v0, Lvx;->h:Ltec;

    if-nez v0, :cond_21

    invoke-virtual {p0, v6}, Lwx;->D(I)V

    goto :goto_7

    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lwx;->E:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowActionBarOverlay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwx;->F:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", android:windowIsFloating: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwx;->H:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowActionModeOverlay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwx;->G:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowNoTitle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lwx;->I:Z

    const-string v1, " }"

    invoke-static {v0, p0, v1}, Lj76;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const-string p0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_21
    :goto_7
    return-void
.end method
