.class public final Lqnc;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Lk5b;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Llp7;
.implements Lgyi;


# static fields
.field public static final synthetic u:[Lpwa;


# instance fields
.field public final a:Lh25;

.field public final b:Lbza;

.field public c:Lnmf;

.field public final d:Lslc;

.field public e:I

.field public f:Landroid/view/View$OnLongClickListener;

.field public g:Lg25;

.field public final h:Lo5b;

.field public i:Lshc;

.field public final j:Lrc;

.field public final k:Lh25;

.field public l:Lmnc;

.field public m:J

.field public n:I

.field public o:F

.field public final p:Z

.field public q:Lnnc;

.field public final r:Landroid/graphics/Rect;

.field public final s:Lqlj;

.field public final t:Lpnc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "onDoubleClickListener"

    const-string v2, "getOnDoubleClickListener()Lkotlin/jvm/functions/Function1;"

    const-class v3, Lqnc;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lqnc;->u:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lh25;

    new-instance v2, Lb61;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3}, Lb61;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p1, v2}, Lh25;-><init>(Landroid/content/Context;Lg25;)V

    iput-object v0, p0, Lqnc;->a:Lh25;

    new-instance v2, Lfkc;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lfkc;-><init>(B)V

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lqnc;->b:Lbza;

    new-instance v2, Lslc;

    invoke-direct {v2, p0}, Lslc;-><init>(Lqnc;)V

    iput-object v2, p0, Lqnc;->d:Lslc;

    const/4 v3, -0x1

    iput v3, p0, Lqnc;->e:I

    new-instance v3, Lo5b;

    new-instance v4, Lcpb;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lcpb;-><init>(B)V

    const/4 v5, 0x7

    invoke-direct {v3, v1, v4, v5}, Lo5b;-><init>(Lk5b;Lv59;I)V

    iput-object v3, p0, Lqnc;->h:Lo5b;

    new-instance v1, Lrc;

    const/16 v3, 0x17

    invoke-direct {v1, p0, v3}, Lrc;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lqnc;->j:Lrc;

    iput-object v0, p0, Lqnc;->k:Lh25;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lqnc;->m:J

    const/4 v0, 0x1

    iput v0, p0, Lqnc;->n:I

    iput-boolean v0, p0, Lqnc;->p:Z

    invoke-static {p1}, Lk49;->C(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    new-instance p1, Landroid/util/Size;

    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-direct {p1, v3, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lqnc;->r:Landroid/graphics/Rect;

    new-instance p1, Lqlj;

    new-instance v1, Lonc;

    invoke-direct {v1, p0, v0}, Lonc;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v1}, Lqlj;-><init>(Lonc;)V

    iput-object p1, p0, Lqnc;->s:Lqlj;

    new-instance p1, Lpnc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnc;->t:Lpnc;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {p0, v2}, Lrfn;->i(Landroid/view/View;Lj4;)V

    invoke-super {p0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lqnc;->m:J

    return-wide v0
.end method

.method public final b()Landroid/text/Layout;
    .locals 0

    invoke-virtual {p0}, Lqnc;->k()Landroid/text/Layout;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lmnc;)V
    .locals 0

    iput-object p1, p0, Lqnc;->l:Lmnc;

    return-void
.end method

.method public final d(Lq5b;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lqnc;->i:Lshc;

    if-eqz p0, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lshc;->d(Lq5b;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v0, p0, Lqnc;->d:Lslc;

    iget-object v1, v0, Li48;->h:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x7

    const/16 v4, 0x100

    const/16 v5, 0x80

    const/high16 v6, -0x80000000

    if-eq v1, v2, :cond_0

    const/16 v2, 0x9

    if-eq v1, v2, :cond_0

    const/16 v2, 0xa

    if-ne v1, v2, :cond_6

    iget v1, v0, Li48;->m:I

    if-eq v1, v6, :cond_6

    if-eq v1, v6, :cond_7

    iput v6, v0, Li48;->m:I

    invoke-virtual {v0, v6, v5}, Li48;->r(II)V

    invoke-virtual {v0, v1, v4}, Li48;->r(II)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v7, v0, Lslc;->o:Lqnc;

    invoke-virtual {v7}, Lqnc;->k()Landroid/text/Layout;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v7}, Lqnc;->h()F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    sub-int/2addr v1, v7

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v8}, Landroid/text/Layout;->getTopPadding()I

    move-result v7

    sub-int/2addr v2, v7

    invoke-virtual {v0}, Lslc;->s()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v3

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrlc;

    iget-object v9, v9, Lrlc;->c:Landroid/graphics/Rect;

    invoke-virtual {v9, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v9

    if-nez v9, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, -0x1

    :cond_2
    if-gez v8, :cond_4

    :cond_3
    move v8, v6

    :cond_4
    iget v1, v0, Li48;->m:I

    if-eq v1, v8, :cond_5

    iput v8, v0, Li48;->m:I

    invoke-virtual {v0, v8, v5}, Li48;->r(II)V

    invoke-virtual {v0, v1, v4}, Li48;->r(II)V

    :cond_5
    if-ne v8, v6, :cond_7

    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_8
    return v3
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final f()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Lqnc;->m:J

    return-void
.end method

.method public final h()F
    .locals 1

    iget p0, p0, Lqnc;->o:F

    const/4 v0, 0x0

    add-float/2addr p0, v0

    return p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lijc;)V
    .locals 0

    iget-object p0, p0, Lqnc;->i:Lshc;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lshc;->i(Lijc;)V

    :cond_0
    return-void
.end method

.method public final j()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Landroid/text/Layout;
    .locals 1

    invoke-virtual {p0}, Lqnc;->l()Ljp9;

    move-result-object v0

    iget-object v0, v0, Ljp9;->e:Landroid/text/Layout;

    if-nez v0, :cond_1

    iget-object p0, p0, Lqnc;->q:Lnnc;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnnc;->b()Landroid/text/Layout;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final l()Ljp9;
    .locals 0

    iget-object p0, p0, Lqnc;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp9;

    return-object p0
.end method

.method public final m(I)I
    .locals 3

    invoke-virtual {p0}, Lqnc;->k()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result p0

    if-le p0, v2, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineRight(I)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_1
    return p1
.end method

.method public final n()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lqnc;->k()Landroid/text/Layout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()V
    .locals 4

    invoke-virtual {p0}, Lqnc;->k()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {p0}, Lqnc;->l()Ljp9;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v1, Ljp9;->a:Ljava/util/List;

    iput-object v2, v1, Ljp9;->b:Lj69;

    iget-object v3, v1, Ljp9;->e:Landroid/text/Layout;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iput-object v2, v1, Ljp9;->e:Landroid/text/Layout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lqnc;->t:Lpnc;

    iget-object v2, p0, Lqnc;->s:Lqlj;

    invoke-static {p0, v0, v1, v2}, Luep;->e(Landroid/view/View;Landroid/text/Layout;Lo3a;Lqlj;)V

    :cond_1
    invoke-virtual {p0}, Lqnc;->r()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lqnc;->q:Lnnc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnnc;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lqnc;->n()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spannable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lqnc;->h:Lo5b;

    invoke-virtual {v1, v0}, Lo5b;->d(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Lqnc;->k()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lqnc;->t:Lpnc;

    iget-object v2, p0, Lqnc;->s:Lqlj;

    invoke-static {p0, v0, v1, v2}, Luep;->c(Landroid/view/View;Landroid/text/Layout;Lo3a;Lqlj;)V

    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lqnc;->q:Lnnc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnnc;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lqnc;->k()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lqnc;->t:Lpnc;

    iget-object v2, p0, Lqnc;->s:Lqlj;

    invoke-static {p0, v0, v1, v2}, Luep;->e(Landroid/view/View;Landroid/text/Layout;Lo3a;Lqlj;)V

    :cond_1
    iget-object v0, p0, Lqnc;->c:Lnmf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnmf;->b()V

    :cond_2
    invoke-virtual {p0}, Lqnc;->n()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object p0, p0, Lqnc;->h:Lo5b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lqcb;->k(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    sget-object p1, Lqnc;->u:[Lpwa;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p1, p0, Lqnc;->j:Lrc;

    iget-object p1, p1, Lm94;->b:Ljava/lang/Object;

    check-cast p1, Lv59;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    return v0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p1, Lqnc;->u:[Lpwa;

    aget-object p1, p1, v0

    iget-object p1, p0, Lqnc;->j:Lrc;

    iget-object p1, p1, Lm94;->b:Ljava/lang/Object;

    check-cast p1, Lv59;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lqnc;->k()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lqnc;->r:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget v4, v0, Lqnc;->o:F

    const/4 v5, 0x0

    add-float/2addr v4, v5

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, v0, Lqnc;->l:Lmnc;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1, v0}, Lmnc;->b(Landroid/graphics/Canvas;Lgyi;)V

    :cond_2
    iget-object v4, v0, Lqnc;->c:Lnmf;

    if-eqz v4, :cond_9

    iget v7, v0, Lqnc;->e:I

    iget-object v8, v4, Lnmf;->b:Lomf;

    iget v9, v4, Lnmf;->m:F

    cmpg-float v9, v9, v5

    if-eqz v9, :cond_9

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    iget-object v10, v4, Lnmf;->f:Landroid/text/Spannable;

    if-ne v9, v10, :cond_9

    if-eqz v10, :cond_9

    invoke-interface {v10, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    iget-object v10, v4, Lnmf;->f:Landroid/text/Spannable;

    if-eqz v10, :cond_9

    invoke-interface {v10, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    if-ltz v9, :cond_9

    if-ge v9, v10, :cond_9

    iget-object v11, v4, Lnmf;->g:Landroid/text/Layout;

    if-ne v2, v11, :cond_3

    iget v11, v4, Lnmf;->h:I

    if-ne v9, v11, :cond_3

    iget v11, v4, Lnmf;->i:I

    if-eq v10, v11, :cond_8

    :cond_3
    iget-object v11, v4, Lnmf;->c:Lzya;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    iput v12, v4, Lnmf;->j:F

    const v12, -0x800001

    iput v12, v4, Lnmf;->k:F

    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v12

    add-int/lit8 v13, v10, -0x1

    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v13

    if-gt v12, v13, :cond_6

    :goto_0
    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineTop(I)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v6

    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineRight(I)F

    move-result v5

    invoke-virtual {v11}, Lzya;->reset()V

    move/from16 v16, v14

    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineStart(I)I

    move-result v14

    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    move/from16 v17, v15

    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v15

    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-virtual {v2, v14, v15, v11}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget v14, v11, Lzya;->b:I

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_5

    move/from16 v18, v14

    iget-object v14, v11, Lzya;->a:Llld;

    invoke-virtual {v14, v15}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/RectF;

    move-object/from16 v19, v11

    iget v11, v14, Landroid/graphics/RectF;->left:F

    move/from16 v20, v15

    iget v15, v14, Landroid/graphics/RectF;->right:F

    invoke-static {v11, v15}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iget v15, v14, Landroid/graphics/RectF;->left:F

    move/from16 v21, v6

    iget v6, v14, Landroid/graphics/RectF;->right:F

    invoke-static {v15, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v6

    cmpg-float v15, v6, v11

    if-lez v15, :cond_4

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    cmpg-float v15, v16, v14

    if-gtz v15, :cond_4

    cmpg-float v14, v14, v17

    if-gtz v14, :cond_4

    iget v14, v4, Lnmf;->j:F

    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iput v11, v4, Lnmf;->j:F

    iget v11, v4, Lnmf;->k:F

    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v4, Lnmf;->k:F

    :cond_4
    add-int/lit8 v15, v20, 0x1

    move/from16 v14, v18

    move-object/from16 v11, v19

    move/from16 v6, v21

    goto :goto_1

    :cond_5
    move-object/from16 v19, v11

    if-eq v12, v13, :cond_6

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v11, v19

    goto/16 :goto_0

    :cond_6
    iget v5, v4, Lnmf;->k:F

    iget v6, v4, Lnmf;->j:F

    cmpg-float v5, v5, v6

    if-gez v5, :cond_7

    const/4 v5, 0x0

    iput v5, v4, Lnmf;->j:F

    iput v5, v4, Lnmf;->k:F

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    :goto_2
    iput-object v2, v4, Lnmf;->g:Landroid/text/Layout;

    iput v9, v4, Lnmf;->h:I

    iput v10, v4, Lnmf;->i:I

    :cond_8
    iget v6, v4, Lnmf;->k:F

    iget v9, v4, Lnmf;->j:F

    sub-float/2addr v6, v9

    cmpg-float v10, v6, v5

    if-lez v10, :cond_9

    const v5, 0x3f266666    # 0.65f

    mul-float/2addr v5, v6

    sub-float/2addr v9, v5

    iget v10, v4, Lnmf;->l:F

    add-float/2addr v6, v5

    mul-float/2addr v6, v10

    add-float/2addr v6, v9

    iget-object v9, v8, Lomf;->c:Landroid/graphics/Matrix;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v9, v5, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v5, v8, Lomf;->c:Landroid/graphics/Matrix;

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iput v7, v8, Lomf;->b:I

    iget v4, v4, Lnmf;->m:F

    iput v4, v8, Lomf;->a:F

    :cond_9
    invoke-virtual {v0}, Lqnc;->l()Ljp9;

    move-result-object v4

    iget-object v4, v4, Ljp9;->e:Landroid/text/Layout;

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Lqnc;->l()Ljp9;

    move-result-object v4

    sget-object v5, Lmz4;->j:Lbo6;

    invoke-virtual {v5, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcse;->getText()Lbse;

    move-result-object v6

    iget v6, v6, Lbse;->f:I

    invoke-interface {v5}, Lcse;->a()Lore;

    move-result-object v5

    iget v5, v5, Lore;->a:I

    iget v7, v4, Ljp9;->c:I

    if-ne v6, v7, :cond_a

    iget v7, v4, Ljp9;->d:I

    if-eq v5, v7, :cond_e

    :cond_a
    iget-object v7, v4, Ljp9;->e:Landroid/text/Layout;

    const/4 v8, 0x0

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_3

    :cond_b
    move-object v7, v8

    :goto_3
    instance-of v9, v7, Landroid/text/Spanned;

    if-eqz v9, :cond_c

    move-object v8, v7

    check-cast v8, Landroid/text/Spanned;

    :cond_c
    if-eqz v8, :cond_d

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const-class v9, Lrri;

    const/4 v10, 0x0

    invoke-interface {v8, v10, v7, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lrri;

    if-eqz v7, :cond_d

    array-length v8, v7

    :goto_4
    if-ge v10, v8, :cond_d

    aget-object v9, v7, v10

    iput v6, v9, Lrri;->a:I

    iput v5, v9, Lrri;->b:I

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_d
    iput v6, v4, Ljp9;->c:I

    iput v5, v4, Ljp9;->d:I

    :cond_e
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v0, Lqnc;->c:Lnmf;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lnmf;->b:Lomf;

    const/4 v5, 0x0

    iput v5, v0, Lomf;->a:F

    :cond_f
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lqnc;->f:Landroid/view/View$OnLongClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-virtual {p0}, Lqnc;->s()V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget p1, p0, Lqnc;->n:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    :goto_0
    int-to-float p1, p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    goto :goto_0

    :goto_1
    iput p1, p0, Lqnc;->o:F

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Lqnc;->n()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spannable;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lqnc;->p:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqnc;->k:Lh25;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lqnc;->n()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v2, v1, Landroid/text/Spannable;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/text/Spannable;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Landroid/text/SpannableString;

    invoke-virtual {p0}, Lqnc;->n()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lqnc;->k()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lhrb;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v5, 0xb

    invoke-direct {v3, v4, v2, v5}, Lhrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v3, v0, Lh25;->c:Lhrb;

    iput-object v1, v0, Lh25;->d:Landroid/text/Spannable;

    :cond_2
    iget-object v0, v0, Lh25;->k:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final p(Ljava/util/List;Lj69;)V
    .locals 5

    invoke-virtual {p0}, Lqnc;->k()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {p0}, Lqnc;->l()Ljp9;

    move-result-object v1

    iget-object v2, p0, Lqnc;->q:Lnnc;

    sget-object v3, Lmz4;->j:Lbo6;

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v3

    iget-object v4, v1, Ljp9;->a:Ljava/util/List;

    invoke-static {v4, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, Ljp9;->b:Lj69;

    invoke-static {v4, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, Ljp9;->e:Landroid/text/Layout;

    if-nez v4, :cond_1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v1, Ljp9;->a:Ljava/util/List;

    iput-object p2, v1, Ljp9;->b:Lj69;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2, v3}, Ljp9;->a(Lnnc;Lcse;)Landroid/text/Layout;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p2, v1, Ljp9;->e:Landroid/text/Layout;

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-object p1, v1, Ljp9;->e:Landroid/text/Layout;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lqnc;->t:Lpnc;

    iget-object p2, p0, Lqnc;->s:Lqlj;

    invoke-static {p0, v0, p1, p2}, Luep;->e(Landroid/view/View;Landroid/text/Layout;Lo3a;Lqlj;)V

    :cond_3
    invoke-virtual {p0}, Lqnc;->r()V

    return-void
.end method

.method public final q()Z
    .locals 4

    invoke-virtual {p0}, Lqnc;->n()Ljava/lang/CharSequence;

    move-result-object p0

    instance-of v0, p0, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/2addr v2, v1

    const-class v3, Lweh;

    invoke-interface {p0, v0, v2, v3}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ne v0, p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final r()V
    .locals 6

    invoke-virtual {p0}, Lqnc;->k()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lqnc;->l:Lmnc;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lmnc;->j(Lgyi;)V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v2

    iput v2, p0, Lqnc;->n:I

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineRight(I)F

    invoke-virtual {p0}, Lqnc;->n()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v3, v2, Landroid/text/Spannable;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v2, Landroid/text/Spannable;

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_3

    iget-object v3, p0, Lqnc;->h:Lo5b;

    invoke-virtual {v3, v2}, Lo5b;->d(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v2, p0, Lqnc;->t:Lpnc;

    iget-object v3, p0, Lqnc;->s:Lqlj;

    invoke-static {p0, v0, v2, v3}, Luep;->c(Landroid/view/View;Landroid/text/Layout;Lo3a;Lqlj;)V

    invoke-virtual {v0}, Landroid/text/Layout;->getTopPadding()I

    iget-object v0, p0, Lqnc;->d:Lslc;

    iput-object v4, v0, Lslc;->q:Ljava/util/List;

    iget-object v2, v0, Lslc;->o:Lqnc;

    iget-boolean v3, v2, Lqnc;->p:Z

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lqnc;->n()Ljava/lang/CharSequence;

    move-result-object v3

    instance-of v5, v3, Landroid/text/Spanned;

    if-eqz v5, :cond_4

    move-object v4, v3

    check-cast v4, Landroid/text/Spanned;

    :cond_4
    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v5, Landroid/text/style/ClickableSpan;

    invoke-interface {v4, v1, v3, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/ClickableSpan;

    if-eqz v3, :cond_6

    array-length v3, v3

    const/4 v4, 0x1

    if-nez v3, :cond_5

    move v1, v4

    :cond_5
    xor-int/2addr v1, v4

    if-eq v1, v4, :cond_7

    :cond_6
    const/4 v4, 0x2

    :cond_7
    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v0}, Li48;->l()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final s()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lqnc;->k()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v8, v3

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v0}, Lqnc;->l()Ljp9;

    move-result-object v4

    iget-object v4, v4, Ljp9;->e:Landroid/text/Layout;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    instance-of v6, v4, Landroid/text/Spanned;

    if-eqz v6, :cond_1

    check-cast v4, Landroid/text/Spanned;

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v7, Lweh;

    invoke-interface {v4, v3, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lweh;

    if-nez v4, :cond_5

    :cond_2
    new-array v4, v3, [Lweh;

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lqnc;->q:Lnnc;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lnnc;->e:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lweh;

    if-nez v4, :cond_5

    :cond_4
    new-array v4, v3, [Lweh;

    :cond_5
    :goto_1
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    instance-of v7, v6, Landroid/text/Spanned;

    if-eqz v7, :cond_6

    move-object v5, v6

    check-cast v5, Landroid/text/Spanned;

    :cond_6
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    move v7, v3

    move v8, v7

    :goto_2
    if-ge v7, v6, :cond_b

    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v10

    if-nez v5, :cond_7

    move v13, v3

    goto :goto_6

    :cond_7
    array-length v11, v4

    move v12, v3

    move v13, v12

    :goto_3
    if-ge v12, v11, :cond_a

    aget-object v14, v4, v12

    invoke-interface {v5, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v5, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v16

    add-int/lit8 v3, v16, 0x1

    if-ne v15, v9, :cond_8

    if-gt v10, v3, :cond_8

    iget-object v3, v14, Lweh;->a:Lveh;

    iget v14, v3, Lveh;->m:I

    add-int/2addr v13, v14

    iget v14, v3, Lveh;->g:I

    add-int/2addr v13, v14

    iget v3, v3, Lveh;->j:I

    :goto_4
    add-int/2addr v13, v3

    goto :goto_5

    :cond_8
    if-gt v15, v9, :cond_9

    if-gt v10, v3, :cond_9

    iget-object v3, v14, Lweh;->a:Lveh;

    iget v3, v3, Lveh;->m:I

    goto :goto_4

    :cond_9
    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_a
    :goto_6
    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineMax(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    add-int/2addr v3, v13

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x0

    goto :goto_2

    :cond_b
    :goto_7
    add-int/2addr v2, v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v2

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final scrollTo(II)V
    .locals 0

    return-void
.end method

.method public final setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    iput-object p1, p0, Lqnc;->f:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public final t(Lnnc;Z)V
    .locals 3

    iget-object v0, p0, Lqnc;->q:Lnnc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnnc;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lqnc;->k()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lqnc;->t:Lpnc;

    iget-object v2, p0, Lqnc;->s:Lqlj;

    invoke-static {p0, v0, v1, v2}, Luep;->e(Landroid/view/View;Landroid/text/Layout;Lo3a;Lqlj;)V

    :cond_1
    iput-object p1, p0, Lqnc;->q:Lnnc;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lqnc;->l()Ljp9;

    move-result-object p2

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljp9;->a(Lnnc;Lcse;)Landroid/text/Layout;

    move-result-object v0

    iput-object v0, p2, Ljp9;->e:Landroid/text/Layout;

    :cond_2
    iget-object p1, p1, Lnnc;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lqnc;->r()V

    return-void
.end method

.method public final u(Ljava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Lqnc;->k:Lh25;

    if-eqz p0, :cond_0

    new-instance v0, Lonc;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lonc;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lh25;->g:Lt59;

    :cond_0
    return-void
.end method

.method public final v(Lmre;)V
    .locals 6

    iget-object v0, p1, Lmre;->b:Llre;

    iget v1, v0, Llre;->a:I

    invoke-virtual {p0}, Lqnc;->k()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v0, Llre;->d:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    invoke-virtual {p0}, Lqnc;->n()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v2, v0, Landroid/text/Spanned;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/text/Spanned;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v3, Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-interface {v0, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    array-length v2, v0

    :goto_1
    if-ge v4, v2, :cond_8

    aget-object v3, v0, v4

    if-eqz v3, :cond_7

    instance-of v5, v3, Lxm9;

    if-eqz v5, :cond_2

    check-cast v3, Lxm9;

    iput v1, v3, Lxm9;->c:I

    goto :goto_2

    :cond_2
    instance-of v5, v3, Lkjc;

    if-eqz v5, :cond_3

    check-cast v3, Lkjc;

    iput v1, v3, Lkjc;->b:I

    goto :goto_2

    :cond_3
    instance-of v5, v3, Lg5b;

    if-eqz v5, :cond_4

    check-cast v3, Lg5b;

    iput v1, v3, Lg5b;->a:I

    goto :goto_2

    :cond_4
    instance-of v5, v3, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;

    if-eqz v5, :cond_5

    check-cast v3, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;

    iput v1, v3, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;->b:I

    goto :goto_2

    :cond_5
    instance-of v5, v3, Lweh;

    if-eqz v5, :cond_6

    check-cast v3, Lweh;

    invoke-virtual {v3, p1}, Lweh;->e(Lmre;)V

    goto :goto_2

    :cond_6
    instance-of v5, v3, Luyg;

    if-eqz v5, :cond_7

    check-cast v3, Luyg;

    iput v1, v3, Luyg;->b:I

    :cond_7
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    iget-object p1, p1, Lmre;->a:Lire;

    iget-object p1, p1, Lire;->n:Lare;

    iget-object p1, p1, Lare;->a:[I

    const/4 v0, 0x1

    aget p1, p1, v0

    iput p1, p0, Lqnc;->e:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
