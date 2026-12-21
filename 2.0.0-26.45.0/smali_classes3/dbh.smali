.class public final Ldbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lzb7;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Landroid/view/View;Lzb7;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbh;->a:Landroid/view/View;

    iput-object p2, p0, Ldbh;->b:Lzb7;

    iput p3, p0, Ldbh;->c:F

    return-void
.end method


# virtual methods
.method public final onTransitionCancel(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public final onTransitionPause(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public final onTransitionResume(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public final onTransitionStart(Landroid/transition/Transition;)V
    .locals 2

    new-instance p1, Layj;

    iget-object v0, p0, Ldbh;->a:Landroid/view/View;

    iget-object v1, p0, Ldbh;->b:Lzb7;

    iget p0, p0, Ldbh;->c:F

    invoke-direct {p1, v0, v1, p0}, Layj;-><init>(Ljava/lang/Object;Ltsp;F)V

    const/4 v0, 0x0

    iput v0, p1, Layj;->a:F

    new-instance v0, Lbyj;

    invoke-direct {v0, p0}, Lbyj;-><init>(F)V

    const/high16 p0, 0x43c80000    # 400.0f

    invoke-virtual {v0, p0}, Lbyj;->b(F)V

    const p0, 0x3f2e147b    # 0.68f

    invoke-virtual {v0, p0}, Lbyj;->a(F)V

    iput-object v0, p1, Layj;->m:Lbyj;

    invoke-virtual {p1}, Layj;->h()V

    return-void
.end method
