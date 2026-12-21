.class public final Lf1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg1b;


# direct methods
.method public synthetic constructor <init>(Lg1b;B)V
    .locals 0

    iput-byte p2, p0, Lf1b;->a:B

    iput-object p1, p0, Lf1b;->b:Lg1b;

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


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-byte p0, p0, Lf1b;->a:B

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-byte p1, p0, Lf1b;->a:B

    const/4 v0, 0x0

    iget-object p0, p0, Lf1b;->b:Lg1b;

    packed-switch p1, :pswitch_data_0

    iput-object v0, p0, Lg1b;->f:Landroid/animation/Animator;

    invoke-virtual {p0}, Lg1b;->d()V

    return-void

    :pswitch_0
    iput-object v0, p0, Lg1b;->f:Landroid/animation/Animator;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lg1b;->c(Z)V

    const/4 p1, 0x3

    iput p1, p0, Lg1b;->g:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget-byte p0, p0, Lf1b;->a:B

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-byte p0, p0, Lf1b;->a:B

    return-void
.end method
