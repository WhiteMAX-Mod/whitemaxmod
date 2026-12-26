.class public final Lh05;
.super Ltx;
.source "SourceFile"


# static fields
.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:Lg05;

.field public static final o:Lg05;


# instance fields
.field public c:Landroid/animation/ObjectAnimator;

.field public d:Landroid/animation/ObjectAnimator;

.field public final e:Lz88;

.field public final f:Ll05;

.field public g:I

.field public h:F

.field public i:F

.field public j:Lh51;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa8c

    const/16 v1, 0xfd2

    const/4 v2, 0x0

    const/16 v3, 0x546

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lh05;->k:[I

    const/16 v0, 0xd27

    const/16 v1, 0x126d

    const/16 v2, 0x29b

    const/16 v3, 0x7e1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lh05;->l:[I

    const/16 v0, 0xe74

    const/16 v1, 0x13ba

    const/16 v2, 0x3e8

    const/16 v3, 0x92e

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lh05;->m:[I

    new-instance v0, Lg05;

    const-string v1, "animationFraction"

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v3, v1, v2}, Lg05;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    sput-object v0, Lh05;->n:Lg05;

    new-instance v0, Lg05;

    const-string v1, "completeEndFraction"

    const/4 v2, 0x1

    invoke-direct {v0, v3, v1, v2}, Lg05;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    sput-object v0, Lh05;->o:Lg05;

    return-void
.end method

.method public constructor <init>(Ll05;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ltx;-><init>(I)V

    const/4 v0, 0x0

    iput v0, p0, Lh05;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lh05;->j:Lh51;

    iput-object p1, p0, Lh05;->f:Ll05;

    new-instance p1, Lz88;

    invoke-direct {p1}, Lz88;-><init>()V

    iput-object p1, p0, Lh05;->e:Lz88;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lh05;->g:I

    iget-object v1, p0, Ltx;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxd7;

    iget-object v2, p0, Lh05;->f:Ll05;

    iget-object v2, v2, Lj51;->c:[I

    aget v0, v2, v0

    iput v0, v1, Lxd7;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lh05;->i:F

    return-void
.end method

.method public final G0(Lh51;)V
    .locals 0

    iput-object p1, p0, Lh05;->j:Lh51;

    return-void
.end method

.method public final I0()V
    .locals 1

    iget-object v0, p0, Lh05;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltx;->a:Ljava/lang/Object;

    check-cast v0, Lnaa;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lh05;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lh05;->V()V

    :cond_1
    return-void
.end method

.method public final K0()V
    .locals 5

    iget-object v0, p0, Lh05;->c:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    sget-object v3, Lh05;->n:Lg05;

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lh05;->c:Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x1518

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lh05;->c:Landroid/animation/ObjectAnimator;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lh05;->c:Landroid/animation/ObjectAnimator;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lh05;->c:Landroid/animation/ObjectAnimator;

    new-instance v3, Lf05;

    invoke-direct {v3, p0, v1}, Lf05;-><init>(Lh05;B)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, Lh05;->d:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    sget-object v2, Lh05;->o:Lg05;

    invoke-static {p0, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lh05;->d:Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0x14d

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lh05;->d:Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lh05;->e:Lz88;

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lh05;->d:Landroid/animation/ObjectAnimator;

    new-instance v2, Lf05;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lf05;-><init>(Lh05;B)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iput v1, p0, Lh05;->g:I

    iget-object v0, p0, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxd7;

    iget-object v2, p0, Lh05;->f:Ll05;

    iget-object v2, v2, Lj51;->c:[I

    aget v1, v2, v1

    iput v1, v0, Lxd7;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lh05;->i:F

    iget-object p0, p0, Lh05;->c:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final L0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lh05;->j:Lh51;

    return-void
.end method

.method public final V()V
    .locals 0

    iget-object p0, p0, Lh05;->c:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method
