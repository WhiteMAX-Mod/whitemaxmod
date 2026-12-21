.class public final Lxr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyr1;


# direct methods
.method public synthetic constructor <init>(Lyr1;B)V
    .locals 0

    iput-byte p2, p0, Lxr1;->a:B

    iput-object p1, p0, Lxr1;->b:Lyr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final g(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final h(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final i(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-byte p0, p0, Lxr1;->a:B

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-byte p1, p0, Lxr1;->a:B

    iget-object p0, p0, Lxr1;->b:Lyr1;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lyr1;->C()V

    :pswitch_0
    return-void

    :pswitch_1
    iget-boolean p1, p0, Lyr1;->L:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lyr1;->y()Lgt1;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityFocused()Z

    move-result p1

    invoke-virtual {p0}, Lyr1;->y()Lgt1;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lyr1;->y()Lgt1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lyr1;->C()V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lyr1;->v:Lz6i;

    invoke-static {p0}, Lj6b;->c0(Landroid/view/View;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyr1;->C()V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget-byte p0, p0, Lxr1;->a:B

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-byte p1, p0, Lxr1;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lxr1;->b:Lyr1;

    sget-object p1, Lng9;->f:Lng9;

    invoke-static {p0, p1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
