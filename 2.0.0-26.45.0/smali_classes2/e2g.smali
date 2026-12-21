.class public final Le2g;
.super Ly1g;
.source "SourceFile"


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Lhzj;

.field public B:Lgk0;

.field public final C:Landroid/widget/EditText;

.field public final u:Ltna;

.field public final v:Lmkc;

.field public final w:Lmkc;

.field public final x:Lq1g;

.field public final y:Lhfd;

.field public z:Lhzj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltna;Lmkc;Lmkc;Lq1g;)V
    .locals 1

    new-instance v0, Lev6;

    invoke-direct {v0, p1}, Lev6;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Le2g;->u:Ltna;

    iput-object p3, p0, Le2g;->v:Lmkc;

    iput-object p4, p0, Le2g;->w:Lmkc;

    iput-object p5, p0, Le2g;->x:Lq1g;

    sget-object p1, Ldei;->a:[J

    new-instance p1, Lhfd;

    invoke-direct {p1}, Lhfd;-><init>()V

    iput-object p1, p0, Le2g;->y:Lhfd;

    const p1, 0x7f090516

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Le2g;->C:Landroid/widget/EditText;

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p0, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lev6;->u:[Ljqa;

    const/4 p2, 0x1

    aget-object p0, p0, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, v0, Lev6;->b:Ldv6;

    invoke-virtual {p3, v0, p0, p2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42600000    # 56.0f

    mul-float/2addr p2, p0

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41800000    # 16.0f

    mul-float/2addr p0, p2

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p3

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result p3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result p4

    invoke-virtual {v0, p3, p0, p4, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    const p0, 0x7f040701

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lev6;->h:Ljava/lang/Integer;

    iget-object p0, v0, Lev6;->q:Lcv6;

    invoke-static {p0}, Ls7n;->a(Landroid/widget/TextView;)Lt7n;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    const p1, 0x800013

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 10

    check-cast p1, Ll1g;

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Lev6;

    iget v2, p1, Ll1g;->c:I

    invoke-virtual {v1, v2}, Lev6;->c(I)V

    iget-object v2, v1, Lev6;->q:Lcv6;

    iget-object v3, v1, Lev6;->i:Ldv6;

    sget-object v4, Lev6;->u:[Ljqa;

    const/4 v5, 0x7

    aget-object v5, v4, v5

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v1, v5, v6}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v3, p1, Ll1g;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v5, p0, Le2g;->C:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-static {v5, v3}, Lhxk;->F0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextKeepState(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lev6;->b()V

    :cond_1
    iget-object v3, p1, Ll1g;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3, v1}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lev6;->l:Ldv6;

    const/16 v5, 0xa

    aget-object v4, v4, v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v4, v6}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v3, p0, Le2g;->y:Lhfd;

    const-string v4, "after_text_changed_releasable_id"

    invoke-virtual {v3, v4}, Lcei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxoh;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lxoh;->release()V

    :cond_2
    new-instance v6, Lqse;

    const/16 v7, 0x9

    invoke-direct {v6, p0, p1, v7}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lnc2;

    const/4 v8, 0x2

    invoke-direct {v7, v6, v1, v8}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v6, Lzu6;

    const/4 v9, 0x1

    invoke-direct {v6, v1, v7, v9}, Lzu6;-><init>(Lev6;Landroid/text/TextWatcher;B)V

    invoke-virtual {v3, v4, v6}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "button_click_releasable_id"

    invoke-virtual {v3, v4}, Lcei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxoh;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lxoh;->release()V

    :cond_3
    new-instance v6, Ljjf;

    invoke-direct {v6, p0, v5}, Ljjf;-><init>(Ljava/lang/Object;B)V

    iput-object v6, v1, Lev6;->o:Ljjf;

    iget-object v5, v1, Lev6;->t:Lvsa;

    invoke-interface {v5}, Lvsa;->a()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    new-instance v6, Li8;

    const/4 v7, 0x5

    invoke-direct {v6, v1, v7}, Li8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5, v6}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_4
    new-instance v5, Lav6;

    invoke-direct {v5, v1, v9}, Lav6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4, v5}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "markdown_callback_releasable_id"

    invoke-virtual {v3, v4}, Lcei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxoh;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lxoh;->release()V

    :cond_5
    iget-object v5, p0, Le2g;->x:Lq1g;

    invoke-virtual {v5, v2}, Lq1g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ActionMode$Callback;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    new-instance v2, Lav6;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Lav6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4, v2}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "focus_releasable_id"

    invoke-virtual {v3, v2}, Lcei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxoh;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lxoh;->release()V

    :cond_6
    new-instance v4, Lk8d;

    const/16 v5, 0x1b

    invoke-direct {v4, p0, v5}, Lk8d;-><init>(Ljava/lang/Object;B)V

    iput-object v4, v1, Lev6;->p:Lk8d;

    new-instance v4, Lav6;

    invoke-direct {v4, p0, v8}, Lav6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v2, v4}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, Ll1g;->d:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxu6;

    invoke-virtual {p0, v2}, Le2g;->J(Lxu6;)V

    iget-object v2, p0, Le2g;->B:Lgk0;

    if-eqz v2, :cond_7

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_7
    new-instance v2, Lgk0;

    const/16 v3, 0xb

    invoke-direct {v2, p0, p1, v3}, Lgk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, p0, Le2g;->B:Lgk0;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Le2g;->B:Lgk0;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0}, Lgk0;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method public final I()V
    .locals 15

    iget-object v0, p0, Le2g;->w:Lmkc;

    invoke-virtual {v0}, Lmkc;->d()Ljava/lang/Object;

    iget-object v0, p0, Le2g;->B:Lgk0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lomh;->a:Landroid/view/View;

    check-cast v1, Lev6;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Le2g;->B:Lgk0;

    iget-object v1, p0, Le2g;->z:Lhzj;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Le2g;->z:Lhzj;

    iget-object v1, p0, Le2g;->A:Lhzj;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Le2g;->A:Lhzj;

    iget-object p0, p0, Le2g;->y:Lhfd;

    iget-object v0, p0, Lcei;->b:[Ljava/lang/Object;

    iget-object v1, p0, Lcei;->c:[Ljava/lang/Object;

    iget-object v2, p0, Lcei;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_6

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_5

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_4

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_3

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v12, v0, v11

    aget-object v11, v1, v11

    check-cast v11, Lxoh;

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Lxoh;->release()V

    :cond_3
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    if-ne v8, v9, :cond_6

    :cond_5
    if-eq v5, v3, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lhfd;->g()V

    return-void
.end method

.method public final J(Lxu6;)V
    .locals 4

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lev6;

    iget-boolean v0, p1, Lxu6;->a:Z

    iget-object v1, p0, Lev6;->m:Ldv6;

    sget-object v2, Lev6;->u:[Ljqa;

    const/16 v3, 0xb

    aget-object v3, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p0, v3, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget p1, p1, Lxu6;->b:I

    iget-object v0, p0, Lev6;->n:Ldv6;

    const/16 v1, 0xc

    aget-object v1, v2, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
