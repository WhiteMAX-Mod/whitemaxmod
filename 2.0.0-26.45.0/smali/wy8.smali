.class public abstract Lwy8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgh6;
.implements Ljf5;


# static fields
.field public static a:Lvsf; = null

.field public static volatile b:Z = false

.field public static final c:[Ljava/lang/String;

.field public static final d:[J

.field public static final e:Ldif;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lwy8;->c:[Ljava/lang/String;

    const/4 v0, 0x5

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lwy8;->d:[J

    new-instance v0, Ldif;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ldif;-><init>(B)V

    sput-object v0, Lwy8;->e:Ldif;

    return-void

    nop

    :array_0
    .array-data 8
        0x1
        0x2
        0x5
        0xa
        0x10
    .end array-data
.end method

.method public static final A(IIIILandroid/view/View;Landroid/view/View;)Landroid/view/TouchDelegate;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p5, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v1, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, p0

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget p0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, p1

    iput p0, v0, Landroid/graphics/Rect;->top:I

    iget p0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p0, p2

    iput p0, v0, Landroid/graphics/Rect;->right:I

    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, p3

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    new-instance p0, Landroid/view/TouchDelegate;

    invoke-direct {p0, v0, p5}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p4, p0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-object p0
.end method

.method public static synthetic B(Landroid/view/View;Landroid/view/View;I)Landroid/view/TouchDelegate;
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    move-object v4, p0

    move-object v5, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lwy8;->A(IIIILandroid/view/View;Landroid/view/View;)Landroid/view/TouchDelegate;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lcqh;II)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lcqh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    if-ne p1, p2, :cond_0

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-le p2, p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-ge p1, p2, :cond_a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/TreeMap;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v6

    new-instance v7, Llye;

    invoke-direct {v7, v5, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-le p1, p2, :cond_a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/TreeMap;

    if-nez v5, :cond_5

    :cond_4
    move-object v7, v4

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    new-instance v7, Llye;

    invoke-direct {v7, v5, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz v7, :cond_9

    iget-object v5, v7, Llye;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v7, Llye;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v2, :cond_7

    add-int/lit8 v8, p1, 0x1

    if-gt v8, v7, :cond_6

    if-gt v7, p2, :cond_6

    goto :goto_2

    :cond_7
    if-gt p2, v7, :cond_6

    if-ge v7, p1, :cond_6

    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v1

    move p1, v7

    goto :goto_3

    :cond_8
    move v5, v0

    :goto_3
    if-nez v5, :cond_2

    :cond_9
    return-object v4

    :cond_a
    return-object v3
.end method

.method public static I(Landroid/os/Bundle;)Lyy5;
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "ControllerChangeHandler.className"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ControllerChangeHandler.savedState"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Ljhp;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyy5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lyy5;->h(Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static L()Landroid/app/Application;
    .locals 1

    sget-object v0, Lru/ok/android/commons/app/ApplicationProvider;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static M(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I
    .locals 3

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static final O(Landroid/content/Context;)I
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "vibrate_when_ringing"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x2

    return p0

    :catch_0
    move-exception p0

    const-string v0, "VibrationUtils"

    const-string v1, "Failed to get info about call vibration state"

    invoke-static {v0, v1, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x3

    return p0
.end method

.method public static final P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;
    .locals 0

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {p0}, Lhz0;->a()Lm7i;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Q()Ldx9;
    .locals 1

    invoke-static {}, Lhx9;->g()Lhx9;

    move-result-object v0

    invoke-virtual {v0}, Lhx9;->f()Ldx9;

    move-result-object v0

    return-object v0
.end method

.method public static final S(Lhy5;)Lib3;
    .locals 9

    instance-of v0, p0, Lh17;

    if-nez v0, :cond_0

    new-instance v0, Lib3;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lib3;-><init>(ILhy5;)V

    return-object v0

    :cond_0
    move-object v3, p0

    check-cast v3, Lh17;

    sget-object v7, Lu2o;->b:Lzgc;

    sget-wide v0, Lh17;->h:J

    :cond_1
    :goto_0
    sget-object v2, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v6, :cond_2

    invoke-virtual {v2, v3, v0, v1, v7}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v8

    goto :goto_1

    :cond_2
    instance-of v2, v6, Lib3;

    if-eqz v2, :cond_7

    :cond_3
    sget-object v2, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lh17;->h:J

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    check-cast v6, Lib3;

    :goto_1
    if-eqz v6, :cond_5

    sget-wide v0, Lib3;->h:J

    invoke-virtual {v2, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lbe5;

    if-eqz v4, :cond_4

    check-cast v3, Lbe5;

    iget-object v3, v3, Lbe5;->d:Ljava/lang/Object;

    if-eqz v3, :cond_4

    invoke-virtual {v6}, Lib3;->p()V

    goto :goto_2

    :cond_4
    const v3, 0x1fffffff

    sget-wide v4, Lib3;->f:J

    invoke-virtual {v2, v6, v4, v5, v3}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    sget-object v3, Lh9;->a:Lh9;

    invoke-virtual {v2, v6, v0, v1, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v8, v6

    :goto_2
    if-eqz v8, :cond_5

    return-object v8

    :cond_5
    new-instance v0, Lib3;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lib3;-><init>(ILhy5;)V

    return-object v0

    :cond_6
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_3

    goto :goto_0

    :cond_7
    if-eq v6, v7, :cond_1

    instance-of v2, v6, Ljava/lang/Throwable;

    if-nez v2, :cond_1

    const-string p0, "Inconsistent state "

    invoke-static {p0, v6}, Ltz;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v8
.end method

.method public static final T(Ljava/lang/Object;)Lsoi;
    .locals 1

    sget-object v0, Lzra;->b:Lzgc;

    if-eq p0, v0, :cond_0

    check-cast p0, Lsoi;

    return-object p0

    :cond_0
    const-string p0, "Does not contain segment"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final V(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;
    .locals 0

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object p0, p0, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-static {p0}, Ly25;->V0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm7i;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final Z(Landroid/view/View;)I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcgi;->h(Landroid/view/TouchDelegate;)Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcgi;->a(Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcgi;->b(Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;)Landroid/graphics/Region;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/graphics/Rect;->left:I

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p0

    return p0
.end method

.method public static final a0(Lcom/bluelinelabs/conductor/j;I)Lm7i;
    .locals 2

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v0, p0, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lhz0;->a()Lm7i;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lhz0;->d()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm7i;

    if-ne v0, p1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d0(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lzra;->b:Lzgc;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Lkqa;Ljava/lang/String;)Ly8a;
    .locals 2

    new-instance v0, Ly8a;

    new-instance v1, Lz8a;

    invoke-direct {v1, p0}, Lz8a;-><init>(Lkqa;)V

    invoke-direct {v0, p1, v1}, Ly8a;-><init>(Ljava/lang/String;Lb59;)V

    return-object v0
.end method

.method public static f0(I)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final g0(Lqpd;Ljava/lang/String;Ljava/util/concurrent/Executor;Le09;)Lcqh;
    .locals 8

    sget-object v0, Lw5m;->a:Lw5m;

    new-instance v5, Lked;

    sget-object v1, Lqre;->D0:Lpre;

    invoke-direct {v5, v1}, Lj2b;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lnv2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, Luvh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lnv2;->c:Luvh;

    new-instance v7, Lqv2;

    invoke-direct {v7, v6}, Lqv2;-><init>(Lnv2;)V

    iput-object v7, v6, Lnv2;->b:Lqv2;

    const-class v1, Lo36;

    iput-object v1, v6, Lnv2;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v1, Lxs8;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lxs8;-><init>(Lqpd;Ljava/lang/String;Le09;Lked;Lnv2;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v0, v6, Lnv2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v7, p0}, Lqv2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    new-instance p0, Lcqh;

    invoke-direct {p0, v7}, Lcqh;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final h(Lu09;)Lmv2;
    .locals 4

    new-instance v0, Lmv2;

    const/4 v1, -0x2

    const/4 v2, 0x1

    sget-object v3, Lbn7;->a:Lbn7;

    invoke-direct {v0, p0, v3, v1, v2}, Lmv2;-><init>(Lu09;Ls36;II)V

    return-object v0
.end method

.method public static final h0(Lsma;Loxi;)Ltua;
    .locals 2

    invoke-interface {p1}, Loxi;->e()Lj6b;

    move-result-object v0

    instance-of v1, v0, Ld5g;

    if-eqz v1, :cond_0

    sget-object p0, Ltua;->f:Ltua;

    return-object p0

    :cond_0
    sget-object v1, Lkxk;->g:Lkxk;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Ltua;->d:Ltua;

    return-object p0

    :cond_1
    sget-object v1, Lkxk;->h:Lkxk;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Loxi;->j(I)Loxi;

    move-result-object p1

    iget-object p0, p0, Lsma;->b:Lb5p;

    invoke-static {p1, p0}, Lwy8;->j(Loxi;Lb5p;)Loxi;

    move-result-object p0

    invoke-interface {p0}, Loxi;->e()Lj6b;

    move-result-object p1

    instance-of v0, p1, Lkdg;

    if-nez v0, :cond_2

    sget-object v0, Ltxi;->f:Ltxi;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lrj0;->e(Loxi;)Lkotlinx/serialization/json/JsonEncodingException;

    move-result-object p0

    throw p0

    :cond_2
    sget-object p0, Ltua;->e:Ltua;

    return-object p0

    :cond_3
    sget-object p0, Ltua;->c:Ltua;

    return-object p0
.end method

.method public static final i0(Ljava/util/Map;)Lu40;
    .locals 2

    new-instance v0, Lu40;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lkpj;-><init>(I)V

    invoke-virtual {v0, p0}, Lu40;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public static final j(Loxi;Lb5p;)Loxi;
    .locals 2

    invoke-interface {p0}, Loxi;->e()Lj6b;

    move-result-object v0

    sget-object v1, Lsxi;->f:Lsxi;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljnp;->c(Loxi;Lb5p;)V

    return-object p0

    :cond_0
    invoke-interface {p0}, Loxi;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Loxi;->j(I)Loxi;

    move-result-object p0

    invoke-static {p0, p1}, Lwy8;->j(Loxi;Lb5p;)Loxi;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static j0(Llhc;)Lgok;
    .locals 19

    move-object/from16 v1, p0

    const-string v2, "failed to collect exception"

    const-string v3, "error while parse payload"

    const-string v4, "Payload"

    const-string v5, "payloadCatching catch error"

    const-string v6, "ServerPayload/PayloadCatching"

    const/4 v7, 0x1

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v1}, Llpo;->V(Llhc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v10, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v4, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    invoke-static {}, Llwh;->n()V

    return-object v8

    :cond_1
    throw v10

    :cond_2
    const/4 v10, 0x0

    :goto_1
    const-wide/16 v11, 0x0

    sget-object v13, Lnok;->b:Lnok;

    move-wide/from16 v16, v11

    move-object v15, v13

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v10, :cond_18

    :try_start_2
    invoke-static {v1, v8}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v9, v0

    :try_start_3
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    throw v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :cond_5
    move-object v0, v8

    :goto_4
    if-eqz v0, :cond_15

    :try_start_6
    const-string v9, "ownerId"

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    if-eqz v9, :cond_9

    :try_start_7
    invoke-static {v1, v11, v12}, Llpo;->U(Llhc;J)J

    move-result-wide v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_d

    :catchall_4
    move-exception v0

    move-object v9, v0

    :try_start_8
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    throw v9

    :cond_8
    move-wide/from16 v16, v11

    goto/16 :goto_d

    :cond_9
    const-string v9, "type"

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    if-eqz v0, :cond_10

    :try_start_b
    invoke-static {v1}, Llpo;->O(Llhc;)B

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object v9, v0

    :try_start_c
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v7, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    throw v9

    :cond_c
    const/4 v0, 0x0

    :goto_7
    sget-object v9, Lnok;->f:Lvr7;

    invoke-virtual {v9}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Lnok;

    iget-byte v11, v11, Lnok;->a:B

    if-ne v11, v0, :cond_d

    goto :goto_8

    :cond_e
    move-object/from16 v18, v8

    :goto_8
    check-cast v18, Lnok;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    if-nez v18, :cond_f

    move-object v15, v13

    goto/16 :goto_d

    :cond_f
    move-object/from16 v15, v18

    goto/16 :goto_d

    :cond_10
    :try_start_f
    invoke-virtual {v1}, Llhc;->A()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto/16 :goto_d

    :catchall_8
    move-exception v0

    move-object v9, v0

    :try_start_10
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_9

    :catchall_9
    move-exception v0

    :try_start_12
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_11
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_15

    if-eq v0, v7, :cond_12

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    throw v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :goto_a
    move-object v9, v0

    goto :goto_b

    :catchall_a
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_13
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    goto :goto_c

    :catchall_b
    move-exception v0

    :try_start_15
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_13
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_15

    if-eq v0, v7, :cond_14

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    throw v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :cond_15
    :goto_d
    add-int/lit8 v14, v14, 0x1

    const-wide/16 v11, 0x0

    goto/16 :goto_2

    :goto_e
    move-object v1, v0

    goto :goto_f

    :catchall_c
    move-exception v0

    goto :goto_e

    :goto_f
    invoke-static {v6, v5, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_16
    invoke-static {v4, v3, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_10

    :catchall_d
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_16
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_18

    if-eq v0, v7, :cond_17

    invoke-static {}, Llwh;->n()V

    return-object v8

    :cond_17
    throw v1

    :cond_18
    new-instance v0, Lgok;

    move-wide/from16 v11, v16

    invoke-direct {v0, v11, v12, v15}, Lgok;-><init>(JLnok;)V

    return-object v0
.end method

.method public static final k(Lu09;)Lti3;
    .locals 6

    new-instance v0, Lti3;

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v2, Lbn7;->a:Lbn7;

    const/4 v3, -0x2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lti3;-><init>(Ljava/lang/Object;Ls36;IIB)V

    return-object v0
.end method

.method public static k0(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "null value in entry: "

    const-string v0, "=null"

    invoke-static {p0, p1, v0}, Lhlh;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "null key in entry: null="

    invoke-static {p0, p1}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static l0(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->resolvePackageName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p0, Lme/leolin/shortcutbadger/ShortcutBadgeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unable to resolve intent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static m(ILjava/lang/String;)V
    .locals 2

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " cannot be negative but was: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final m0(Lm7m;)V
    .locals 3

    new-instance v0, Lfw6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfw6;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lfw6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfw6;-><init>(B)V

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lfw6;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lfw6;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lfw6;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lfw6;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lfw6;

    invoke-direct {v0, v1}, Lfw6;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lfw6;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lfw6;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lfw6;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lfw6;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lfw6;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lfw6;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lfw6;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lfw6;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lup3;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lup3;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lup3;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Lup3;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lup3;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lup3;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lup3;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lup3;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lup3;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lup3;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lup3;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lup3;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lup3;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lup3;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lup3;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lup3;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lfw6;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lfw6;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    return-void
.end method

.method public static final n0(Lm7m;)V
    .locals 2

    new-instance v0, Lluf;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lluf;-><init>(B)V

    const/16 v1, 0x2a5

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lluf;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lluf;-><init>(B)V

    const/16 v1, 0x2a4

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lwhe;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lwhe;-><init>(B)V

    const/16 v1, 0x2a6

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static final o0(Lm7m;)V
    .locals 2

    new-instance v0, Liz8;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Liz8;-><init>(B)V

    const/16 v1, 0x58

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Liz8;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Liz8;-><init>(B)V

    const/16 v1, 0x59

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Llu5;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Llu5;-><init>(B)V

    const/16 v1, 0x51

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Llu5;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Llu5;-><init>(B)V

    const/16 v1, 0x5a

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Liz8;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Liz8;-><init>(B)V

    const/16 v1, 0x57

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static final p(Lcom/bluelinelabs/conductor/j;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lh40;

    invoke-direct {v1}, Lh40;-><init>()V

    invoke-virtual {v1, p0}, Lh40;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lh40;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v1}, Lh40;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm7i;

    iget-object v4, v4, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1, v5}, Lh40;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final p0(Lm7m;)V
    .locals 2

    new-instance v0, Lkhg;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lkhg;-><init>(B)V

    const/16 v1, 0xe9

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lkhg;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lkhg;-><init>(B)V

    const/16 v1, 0xea

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lkhg;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lkhg;-><init>(B)V

    const/16 v1, 0xeb

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lujg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lujg;-><init>(B)V

    const/16 v1, 0xec

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lujg;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lujg;-><init>(B)V

    const/16 v1, 0xed

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static q(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lyy5;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lty5;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lty5;->a:Lyy5;

    invoke-virtual {v1}, Lyy5;->a()V

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q0(Lm7m;)V
    .locals 2

    new-instance v0, Liti;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Liti;-><init>(B)V

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Liti;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Liti;-><init>(B)V

    const/16 v1, 0x9

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lmii;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmii;-><init>(B)V

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static final r0(ZLpb8;Le09;)Z
    .locals 7

    invoke-interface {p2}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    const-string p0, "checkFilesDirAvailable: filesDir exists"

    invoke-interface {p1, p0}, Lpb8;->g(Ljava/lang/String;)V

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_5

    :cond_2
    const-wide/16 v2, 0x0

    const/4 p0, -0x1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    add-int/2addr p0, v1

    const/4 v0, 0x4

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sget-object v4, Lwy8;->d:[J

    aget-wide v5, v4, v0

    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    invoke-interface {p2}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    add-long/2addr v2, v5

    const-wide/16 v4, 0xc8

    cmp-long v4, v2, v4

    if-lez v4, :cond_3

    if-eqz p1, :cond_5

    const-string p0, "checkFilesDirAvailable: waiting max time! break"

    invoke-interface {p1, p0}, Lpb8;->g(Ljava/lang/String;)V

    :cond_5
    invoke-interface {p2}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_7

    if-eqz p1, :cond_6

    const-string p0, "checkFilesDirAvailable: dir is created!"

    invoke-interface {p1, p0}, Lpb8;->g(Ljava/lang/String;)V

    :cond_6
    return v1

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "checkFilesDirAvailable: filesDir returns "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " which is not an existing directory. See https://issuetracker.google.com/issues/36918154"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_8

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0, p2}, Lpb8;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static s0(Landroid/content/Context;Ljava/util/concurrent/Executor;Lzlg;Z)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    new-instance v0, Ljava/io/File;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {v0, v2, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v10

    const-string v3, "ProfileInstaller"

    const/4 v11, 0x1

    if-nez p3, :cond_3

    new-instance v0, Ljava/io/File;

    const-string v7, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, v10, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1

    :try_start_1
    new-instance v7, Ljava/io/DataInputStream;

    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct {v12, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v12}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    iget-wide v14, v9, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v12, v14

    if-nez v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    if-eqz v0, :cond_2

    const/4 v7, 0x2

    const/4 v12, 0x0

    invoke-interface {v5, v7, v12}, Lzlg;->b(ILjava/io/Serializable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v12, v0

    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v12
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_1
    move v0, v8

    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Skipping profile installation for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v8}, Lsrg;->c(Landroid/content/Context;Z)Lcg5;

    goto :goto_4

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Installing profile for "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v3, "/data/misc/profiles/cur/0"

    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "primary.prof"

    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ldt;

    move-object v3, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Ldt;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lzlg;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v2}, Ldt;->e()Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v8

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ldt;->m()Ldt;

    move-result-object v0

    invoke-virtual {v0}, Ldt;->z()V

    invoke-virtual {v0}, Ldt;->A()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9, v10}, Lwy8;->k0(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    if-eqz p3, :cond_6

    move v8, v11

    :cond_6
    invoke-static {v1, v8}, Lsrg;->c(Landroid/content/Context;Z)Lcg5;

    :goto_4
    return-void

    :catch_1
    move-exception v0

    const/4 v2, 0x7

    invoke-interface {v5, v2, v0}, Lzlg;->b(ILjava/io/Serializable;)V

    invoke-static {v1, v8}, Lsrg;->c(Landroid/content/Context;Z)Lcg5;

    return-void
.end method

.method public static final t(Landroid/view/View;II)Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-ge v1, p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr p1, v1

    iget v1, v0, Landroid/graphics/Rect;->left:I

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr v1, p1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-ge p1, p2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int/2addr p2, p1

    iget p1, v0, Landroid/graphics/Rect;->top:I

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, v0, Landroid/graphics/Rect;->top:I

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p2

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    :cond_1
    new-instance p1, Lbz7;

    invoke-direct {p1, v0, p0}, Lbz7;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-object v0

    :cond_2
    new-instance v1, Ldpl;

    invoke-direct {v1, p0, v0, p1, p2}, Ldpl;-><init>(Landroid/view/View;Landroid/graphics/Rect;II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-object v0
.end method

.method public static final t0(Ljava/io/File;Ljava/util/HashSet;)V
    .locals 4

    sget-object v0, Lxo3;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ljava/io/OutputStreamWriter;->write(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final u(IIIILandroid/view/View;Landroid/view/View;)V
    .locals 7

    if-nez p4, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcpl;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(IIIILandroid/view/View;Landroid/view/View;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final u0(Lhy5;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p0}, Lhy5;->getContext()Ls36;

    move-result-object v0

    invoke-static {v0}, Llpo;->p(Ls36;)V

    invoke-static {p0}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p0

    instance-of v1, p0, Lh17;

    if-eqz v1, :cond_0

    check-cast p0, Lh17;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Lf46;->a:Lf46;

    sget-object v2, Lw5m;->a:Lw5m;

    if-eqz p0, :cond_6

    iget-object v3, p0, Lh17;->d:Lu36;

    invoke-static {v3, v0}, Lu2o;->J(Lu36;Ls36;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iput-object v2, p0, Lh17;->f:Ljava/lang/Object;

    iput v5, p0, Lj17;->c:I

    invoke-virtual {v3, v0, p0}, Lu36;->N0(Ls36;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    new-instance v4, Ll5o;

    sget-object v6, Ll5o;->c:Lqz4;

    invoke-direct {v4, v6}, Ls0;-><init>(Lr36;)V

    invoke-interface {v0, v4}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v0

    iput-object v2, p0, Lh17;->f:Ljava/lang/Object;

    iput v5, p0, Lj17;->c:I

    invoke-virtual {v3, v0, p0}, Lu36;->N0(Ls36;Ljava/lang/Runnable;)V

    iget-boolean v0, v4, Ll5o;->b:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljjl;->a()Liu7;

    move-result-object v0

    iget-object v3, v0, Liu7;->e:Lh40;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lh40;->isEmpty()Z

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    if-nez v3, :cond_6

    iget-wide v3, v0, Liu7;->c:J

    const-wide v6, 0x100000000L

    cmp-long v3, v3, v6

    if-ltz v3, :cond_4

    iput-object v2, p0, Lh17;->f:Ljava/lang/Object;

    iput v5, p0, Lj17;->c:I

    invoke-virtual {v0, p0}, Liu7;->S0(Lj17;)V

    :cond_3
    :goto_2
    move-object p0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v5}, Liu7;->T0(Z)V

    :try_start_0
    invoke-virtual {p0}, Lj17;->run()V

    :cond_5
    invoke-virtual {v0}, Liu7;->V0()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_5

    goto :goto_3

    :catchall_0
    move-exception v3

    :try_start_1
    invoke-virtual {p0, v3}, Lj17;->i(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-virtual {v0, v5}, Liu7;->R0(Z)V

    :cond_6
    move-object p0, v2

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v5}, Liu7;->R0(Z)V

    throw p0

    :goto_4
    if-ne p0, v1, :cond_7

    return-object p0

    :cond_7
    return-object v2
.end method


# virtual methods
.method public D(Loxi;)Lgh6;
    .locals 0

    return-object p0
.end method

.method public E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p3}, Lgh6;->i(Lkqa;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final F(Loxi;I)I
    .locals 0

    invoke-virtual {p0}, Lwy8;->y()I

    move-result p0

    return p0
.end method

.method public G()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lwy8;->r()V

    const/4 p0, 0x0

    throw p0
.end method

.method public H(Loxi;)I
    .locals 0

    invoke-virtual {p0}, Lwy8;->r()V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract J()J
.end method

.method public K()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p3}, Lkqa;->d()Loxi;

    move-result-object p1

    invoke-interface {p1}, Loxi;->c()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Lgh6;->K()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p3}, Lgh6;->i(Lkqa;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final U(Loxi;I)Z
    .locals 0

    invoke-virtual {p0}, Lwy8;->f()Z

    move-result p0

    return p0
.end method

.method public abstract W()B
.end method

.method public final X(Loxi;I)D
    .locals 0

    invoke-virtual {p0}, Lwy8;->e0()D

    move-result-wide p0

    return-wide p0
.end method

.method public abstract Y()S
.end method

.method public a(Loxi;)V
    .locals 0

    return-void
.end method

.method public b0()F
    .locals 0

    invoke-virtual {p0}, Lwy8;->r()V

    const/4 p0, 0x0

    throw p0
.end method

.method public c(Loxi;)Ljf5;
    .locals 0

    return-object p0
.end method

.method public final c0(Loxi;I)J
    .locals 0

    invoke-virtual {p0}, Lwy8;->J()J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(Lidg;I)Lgh6;
    .locals 0

    invoke-virtual {p1, p2}, Lt0b;->j(I)Loxi;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwy8;->D(Loxi;)Lgh6;

    move-result-object p0

    return-object p0
.end method

.method public e0()D
    .locals 0

    invoke-virtual {p0}, Lwy8;->r()V

    const/4 p0, 0x0

    throw p0
.end method

.method public f()Z
    .locals 0

    invoke-virtual {p0}, Lwy8;->r()V

    const/4 p0, 0x0

    throw p0
.end method

.method public g()C
    .locals 0

    invoke-virtual {p0}, Lwy8;->r()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n(Loxi;I)F
    .locals 0

    invoke-virtual {p0}, Lwy8;->b0()F

    move-result p0

    return p0
.end method

.method public final r()V
    .locals 2

    new-instance v0, Lkotlinx/serialization/SerializationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " can\'t retrieve untyped values"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s(Lidg;I)C
    .locals 0

    invoke-virtual {p0}, Lwy8;->g()C

    move-result p0

    return p0
.end method

.method public final w(Lidg;I)B
    .locals 0

    invoke-virtual {p0}, Lwy8;->W()B

    move-result p0

    return p0
.end method

.method public final x(Loxi;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lwy8;->G()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract y()I
.end method

.method public final z(Lidg;I)S
    .locals 0

    invoke-virtual {p0}, Lwy8;->Y()S

    move-result p0

    return p0
.end method
