.class public final Lf9g;
.super Lz8g;
.source "SourceFile"


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Lc7k;

.field public B:Lzk0;

.field public final C:Landroid/widget/EditText;

.field public final u:Lzta;

.field public final v:La2c;

.field public final w:La2c;

.field public final x:Ls8g;

.field public final y:Lsld;

.field public z:Lc7k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzta;La2c;La2c;Ls8g;)V
    .locals 1

    new-instance v0, Lkz6;

    invoke-direct {v0, p1}, Lkz6;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lf9g;->u:Lzta;

    iput-object p3, p0, Lf9g;->v:La2c;

    iput-object p4, p0, Lf9g;->w:La2c;

    iput-object p5, p0, Lf9g;->x:Ls8g;

    sget-object p1, Lsli;->a:[J

    new-instance p1, Lsld;

    invoke-direct {p1}, Lsld;-><init>()V

    iput-object p1, p0, Lf9g;->y:Lsld;

    const p1, 0x7f09051d

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lf9g;->C:Landroid/widget/EditText;

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p0, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lkz6;->u:[Lpwa;

    const/4 p2, 0x1

    aget-object p0, p0, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, v0, Lkz6;->b:Ljz6;

    invoke-virtual {p3, v0, p0, p2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42600000    # 56.0f

    mul-float/2addr p2, p0

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41800000    # 16.0f

    mul-float/2addr p0, p2

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p3

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result p3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result p4

    invoke-virtual {v0, p3, p0, p4, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    const p0, 0x7f04071f

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lkz6;->h:Ljava/lang/Integer;

    iget-object p0, v0, Lkz6;->q:Liz6;

    invoke-static {p0}, Lygn;->a(Landroid/widget/TextView;)Lzgn;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    const p1, 0x800013

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 10

    check-cast p1, Lm8g;

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Lkz6;

    iget v2, p1, Lm8g;->c:I

    invoke-virtual {v1, v2}, Lkz6;->c(I)V

    iget-object v2, v1, Lkz6;->q:Liz6;

    iget-object v3, v1, Lkz6;->i:Ljz6;

    sget-object v4, Lkz6;->u:[Lpwa;

    const/4 v5, 0x7

    aget-object v5, v4, v5

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v1, v5, v6}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v3, p1, Lm8g;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v5, p0, Lf9g;->C:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-static {v5, v3}, Lr5l;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextKeepState(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lkz6;->b()V

    :cond_1
    iget-object v3, p1, Lm8g;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3, v1}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lkz6;->l:Ljz6;

    const/16 v5, 0xa

    aget-object v4, v4, v5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v4, v5}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v3, p0, Lf9g;->y:Lsld;

    const-string v4, "after_text_changed_releasable_id"

    invoke-virtual {v3, v4}, Lrli;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lawh;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lawh;->release()V

    :cond_2
    new-instance v5, Li0f;

    const/16 v6, 0x8

    invoke-direct {v5, p0, p1, v6}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lse2;

    const/4 v7, 0x2

    invoke-direct {v6, v5, v1, v7}, Lse2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v5, Lfz6;

    const/4 v8, 0x1

    invoke-direct {v5, v1, v6, v8}, Lfz6;-><init>(Lkz6;Landroid/text/TextWatcher;B)V

    invoke-virtual {v3, v4, v5}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "button_click_releasable_id"

    invoke-virtual {v3, v4}, Lrli;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lawh;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lawh;->release()V

    :cond_3
    new-instance v5, Lasf;

    const/16 v6, 0x9

    invoke-direct {v5, p0, v6}, Lasf;-><init>(Ljava/lang/Object;B)V

    iput-object v5, v1, Lkz6;->o:Lasf;

    iget-object v5, v1, Lkz6;->t:Lbza;

    invoke-interface {v5}, Lbza;->a()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    new-instance v6, Li8;

    const/4 v9, 0x5

    invoke-direct {v6, v1, v9}, Li8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5, v6}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_4
    new-instance v5, Lgz6;

    invoke-direct {v5, v1, v8}, Lgz6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4, v5}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "markdown_callback_releasable_id"

    invoke-virtual {v3, v4}, Lrli;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lawh;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lawh;->release()V

    :cond_5
    iget-object v5, p0, Lf9g;->x:Ls8g;

    invoke-virtual {v5, v2}, Ls8g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ActionMode$Callback;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    new-instance v2, Lgz6;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Lgz6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4, v2}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "focus_releasable_id"

    invoke-virtual {v3, v2}, Lrli;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lawh;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lawh;->release()V

    :cond_6
    new-instance v4, Lp9d;

    const/16 v5, 0x1d

    invoke-direct {v4, p0, v5}, Lp9d;-><init>(Ljava/lang/Object;B)V

    iput-object v4, v1, Lkz6;->p:Lp9d;

    new-instance v4, Lgz6;

    invoke-direct {v4, p0, v7}, Lgz6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v2, v4}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, Lm8g;->d:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldz6;

    invoke-virtual {p0, v2}, Lf9g;->I(Ldz6;)V

    iget-object v2, p0, Lf9g;->B:Lzk0;

    if-eqz v2, :cond_7

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_7
    new-instance v2, Lzk0;

    const/16 v3, 0xb

    invoke-direct {v2, p0, p1, v3}, Lzk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, p0, Lf9g;->B:Lzk0;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lf9g;->B:Lzk0;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0}, Lzk0;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method public final H()V
    .locals 15

    iget-object v0, p0, Lf9g;->w:La2c;

    invoke-virtual {v0}, La2c;->d()Ljava/lang/Object;

    iget-object v0, p0, Lf9g;->B:Lzk0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqth;->a:Landroid/view/View;

    check-cast v1, Lkz6;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lf9g;->B:Lzk0;

    iget-object v1, p0, Lf9g;->z:Lc7k;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lf9g;->z:Lc7k;

    iget-object v1, p0, Lf9g;->A:Lc7k;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lf9g;->A:Lc7k;

    iget-object p0, p0, Lf9g;->y:Lsld;

    iget-object v0, p0, Lrli;->b:[Ljava/lang/Object;

    iget-object v1, p0, Lrli;->c:[Ljava/lang/Object;

    iget-object v2, p0, Lrli;->a:[J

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

    check-cast v11, Lawh;

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Lawh;->release()V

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
    invoke-virtual {p0}, Lsld;->g()V

    return-void
.end method

.method public final I(Ldz6;)V
    .locals 4

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lkz6;

    iget-boolean v0, p1, Ldz6;->a:Z

    iget-object v1, p0, Lkz6;->m:Ljz6;

    sget-object v2, Lkz6;->u:[Lpwa;

    const/16 v3, 0xb

    aget-object v3, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p0, v3, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget p1, p1, Ldz6;->b:I

    iget-object v0, p0, Lkz6;->n:Ljz6;

    const/16 v1, 0xc

    aget-object v1, v2, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
