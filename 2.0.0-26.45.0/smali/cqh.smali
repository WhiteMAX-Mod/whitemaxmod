.class public final Lcqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2e;
.implements Ly90;
.implements Lyz4;
.implements Lkdh;
.implements Lovf;
.implements Lqre;
.implements Lv5n;
.implements Lg5;
.implements Lpuo;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static volatile c:Lcqh;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcqh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcqh;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    new-instance p1, Lor7;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lor7;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcqh;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcqh;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l(Landroid/content/Context;)Lcqh;
    .locals 3

    sget-object v0, Lcqh;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcqh;->c:Lcqh;

    if-nez v1, :cond_0

    new-instance v1, Lcqh;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lhzb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lhzb;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iput-object p0, v2, Lhzb;->b:Ljava/lang/Object;

    iput-object v2, v1, Lcqh;->a:Ljava/lang/Object;

    sput-object v1, Lcqh;->c:Lcqh;

    :cond_0
    sget-object p0, Lcqh;->c:Lcqh;

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final L(Landroid/view/View;Lo1o;)Lo1o;
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Lo1o;->d()I

    move-result v3

    move-object/from16 v0, p0

    iget-object v0, v0, Lcqh;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lix;

    iget-object v5, v4, Lix;->k:Landroid/content/Context;

    invoke-virtual {v2}, Lo1o;->d()I

    move-result v6

    iget-object v0, v4, Lix;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v7, 0x1d

    const/16 v8, 0x8

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_f

    iget-object v0, v4, Lix;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v4, Lix;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v4, Lix;->u1:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v4, Lix;->u1:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v4, Lix;->v1:Landroid/graphics/Rect;

    :cond_0
    iget-object v12, v4, Lix;->u1:Landroid/graphics/Rect;

    iget-object v0, v4, Lix;->v1:Landroid/graphics/Rect;

    invoke-virtual {v2}, Lo1o;->b()I

    move-result v13

    invoke-virtual {v2}, Lo1o;->d()I

    move-result v14

    invoke-virtual {v2}, Lo1o;->c()I

    move-result v15

    invoke-virtual {v2}, Lo1o;->a()I

    move-result v9

    invoke-virtual {v12, v13, v14, v15, v9}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v9, v4, Lix;->z:Landroid/view/ViewGroup;

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v7, :cond_1

    sget-boolean v13, Lt8n;->a:Z

    invoke-static {v9, v12, v0}, Lr8n;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    sget-boolean v13, Lt8n;->a:Z

    const-string v14, "ViewUtils"

    if-nez v13, :cond_2

    sput-boolean v11, Lt8n;->a:Z

    :try_start_0
    const-class v13, Landroid/view/View;

    const-string v15, "computeFitSystemWindows"

    const-class v7, Landroid/graphics/Rect;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v13, v15, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    sput-object v7, Lt8n;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v7}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v7, Lt8n;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v7, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v7, "Could not find method computeFitSystemWindows. Oh well."

    invoke-static {v14, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    sget-object v7, Lt8n;->b:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_3

    :try_start_1
    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v7, "Could not invoke computeFitSystemWindows"

    invoke-static {v14, v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    iget v0, v12, Landroid/graphics/Rect;->top:I

    iget v7, v12, Landroid/graphics/Rect;->left:I

    iget v9, v12, Landroid/graphics/Rect;->right:I

    iget-object v12, v4, Lix;->z:Landroid/view/ViewGroup;

    sget-object v13, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {v12}, Lc6n;->a(Landroid/view/View;)Lo1o;

    move-result-object v12

    if-nez v12, :cond_4

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Lo1o;->b()I

    move-result v13

    invoke-virtual {v12}, Lo1o;->c()I

    move-result v12

    :goto_2
    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v14, v0, :cond_5

    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v14, v7, :cond_5

    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v14, v9, :cond_5

    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v7, v11

    :goto_3
    if-lez v0, :cond_6

    iget-object v0, v4, Lix;->B:Landroid/view/View;

    if-nez v0, :cond_6

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, Lix;->B:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v14, 0x33

    const/4 v15, -0x1

    invoke-direct {v0, v15, v9, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v9, v4, Lix;->z:Landroid/view/ViewGroup;

    iget-object v12, v4, Lix;->B:Landroid/view/View;

    invoke-virtual {v9, v12, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_6
    iget-object v0, v4, Lix;->B:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v9, v14, :cond_7

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v9, v13, :cond_7

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v9, v12, :cond_8

    :cond_7
    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v9, v4, Lix;->B:Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_4
    iget-object v0, v4, Lix;->B:Landroid/view/View;

    if-nez v0, :cond_9

    const/4 v11, 0x0

    :cond_9
    if-eqz v11, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lix;->B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v9

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_a

    const v9, 0x7f060006

    invoke-static {v5, v9}, Lhx5;->a(Landroid/content/Context;I)I

    move-result v5

    goto :goto_5

    :cond_a
    const v9, 0x7f060005

    invoke-static {v5, v9}, Lhx5;->a(Landroid/content/Context;I)I

    move-result v5

    :goto_5
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_b
    iget-boolean v0, v4, Lix;->G:Z

    if-nez v0, :cond_c

    if-eqz v11, :cond_c

    const/4 v6, 0x0

    :cond_c
    move v0, v11

    const/4 v5, 0x0

    move v11, v7

    goto :goto_6

    :cond_d
    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    iput v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v0, v5

    goto :goto_6

    :cond_e
    move v0, v5

    move v11, v0

    :goto_6
    if-eqz v11, :cond_10

    iget-object v7, v4, Lix;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_f
    const/4 v5, 0x0

    move v0, v5

    :cond_10
    :goto_7
    iget-object v4, v4, Lix;->B:Landroid/view/View;

    if-eqz v4, :cond_12

    if-eqz v0, :cond_11

    move v8, v5

    :cond_11
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    if-eq v3, v6, :cond_15

    invoke-virtual {v2}, Lo1o;->b()I

    move-result v0

    invoke-virtual {v2}, Lo1o;->c()I

    move-result v3

    invoke-virtual {v2}, Lo1o;->a()I

    move-result v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v5, v7, :cond_13

    new-instance v5, Le1o;

    invoke-direct {v5, v2}, Le1o;-><init>(Lo1o;)V

    goto :goto_8

    :cond_13
    const/16 v7, 0x1d

    if-lt v5, v7, :cond_14

    new-instance v5, Ld1o;

    invoke-direct {v5, v2}, Ld1o;-><init>(Lo1o;)V

    goto :goto_8

    :cond_14
    new-instance v5, Lc1o;

    invoke-direct {v5, v2}, Lc1o;-><init>(Lo1o;)V

    :goto_8
    invoke-static {v0, v6, v3, v4}, Llba;->b(IIII)Llba;

    move-result-object v0

    invoke-virtual {v5, v0}, Lf1o;->g(Llba;)V

    invoke-virtual {v5}, Lf1o;->b()Lo1o;

    move-result-object v0

    goto :goto_9

    :cond_15
    move-object v0, v2

    :goto_9
    sget-object v2, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Lo1o;->f()Landroid/view/WindowInsets;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v1, v2}, Lz5n;->b(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {v3, v1}, Lo1o;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lo1o;

    move-result-object v0

    :cond_16
    return-object v0
.end method

.method public final a(Ljava/util/ArrayList;)Lmvf;
    .locals 1

    new-instance v0, Lsy7;

    iget-object p0, p0, Lcqh;->a:Ljava/lang/Object;

    check-cast p0, Lgb;

    invoke-direct {v0, p0, p1}, Lsy7;-><init>(Lgb;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final b(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcmh;

    invoke-static {p1}, Lbmh;->C(Landroid/view/View;)I

    move-result p1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public final c(Landroid/view/View;)V
    .locals 2

    check-cast p1, Landroidx/viewpager2/widget/a;

    iget-object p0, p0, Lcqh;->a:Ljava/lang/Object;

    check-cast p0, Li1a;

    iget p1, p1, Landroidx/viewpager2/widget/a;->d:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, Li1a;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/a;

    iget-boolean v1, p0, Landroidx/viewpager2/widget/a;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/a;->l(IZ)V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lcqh;->a:Ljava/lang/Object;

    check-cast p0, Lbmh;

    invoke-virtual {p0}, Lbmh;->H()I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 1

    iget-object p0, p0, Lcqh;->a:Ljava/lang/Object;

    check-cast p0, Lbmh;

    iget v0, p0, Lbmh;->n:I

    invoke-virtual {p0}, Lbmh;->E()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final f(JLjy5;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcqh;->a:Ljava/lang/Object;

    check-cast p0, Lae5;

    invoke-virtual {p0, p4}, Lrja;->X(Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lcqh;->a:Ljava/lang/Object;

    check-cast p0, Lb5p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcqh;->a:Ljava/lang/Object;

    check-cast p0, Lbmh;

    invoke-virtual {p0, p1}, Lbmh;->t(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcmh;

    invoke-static {p1}, Lbmh;->x(Landroid/view/View;)I

    move-result p1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final j(Leij;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcqh;->a:Ljava/lang/Object;

    check-cast v0, Lb5p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Leij;->c()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "<value is null>"

    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-nez p2, :cond_1

    const-string p2, ""

    goto :goto_1

    :cond_1
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    filled-new-array {p0, p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Fresco"

    const-string p2, "Finalized without closing: %x %x (type = %s).\nStack:\n%s"

    invoke-static {p1, p2, p0}, Lo28;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Lz0d;)V
    .locals 3

    iget-byte v0, p1, Lz0d;->a:B

    iget-byte v1, p1, Lz0d;->b:B

    iget-object p0, p0, Lcqh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/TreeMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Overriding migration "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ROOM"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m(Le0c;)Z
    .locals 5

    iget-object p0, p0, Lcqh;->a:Ljava/lang/Object;

    check-cast p0, Lhzb;

    iget-object p1, p1, Le0c;->a:Lg0c;

    iget-object v0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget v1, p1, Lg0c;->b:I

    iget-object v2, p1, Lg0c;->a:Ljava/lang/String;

    iget v3, p1, Lg0c;->c:I

    const-string v4, "android.permission.MEDIA_CONTENT_CONTROL"

    invoke-virtual {v0, v4, v1, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.STATUS_BAR_SERVICE"

    invoke-virtual {p0, p1, v0}, Lhzb;->n(Lg0c;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, v4}, Lhzb;->n(Lg0c;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x3e8

    if-eq v3, p1, :cond_2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    if-eq v3, p1, :cond_2

    iget-object p0, p0, Lhzb;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentResolver;

    const-string p1, "enabled_notification_listeners"

    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, ":"

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    move p1, v1

    :goto_0
    array-length v0, p0

    if-ge p1, v0, :cond_1

    aget-object v0, p0, p1

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Package "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " doesn\'t exist"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaSessionManager"

    invoke-static {p1, p0}, Lq7b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcqh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    return-object p0
.end method

.method public final o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lvia;

    iget-object p0, p0, Lcqh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lz36;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->accumulateAndGet(Ljava/lang/Object;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvia;->start()Z

    :cond_0
    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcqh;->a:Ljava/lang/Object;

    check-cast p0, Lpuo;

    invoke-interface {p0}, Lpuo;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf5p;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
