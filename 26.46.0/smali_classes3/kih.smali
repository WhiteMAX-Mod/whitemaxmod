.class public final Lkih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lkg7;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Landroid/view/View;Lkg7;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkih;->a:Landroid/view/View;

    iput-object p2, p0, Lkih;->b:Lkg7;

    iput p3, p0, Lkih;->c:F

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

    new-instance p1, Lu5k;

    iget-object v0, p0, Lkih;->a:Landroid/view/View;

    iget-object v1, p0, Lkih;->b:Lkg7;

    iget p0, p0, Lkih;->c:F

    invoke-direct {p1, v0, v1, p0}, Lu5k;-><init>(Ljava/lang/Object;Ll2q;F)V

    const/4 v0, 0x0

    iput v0, p1, Lu5k;->a:F

    new-instance v0, Lv5k;

    invoke-direct {v0, p0}, Lv5k;-><init>(F)V

    const/high16 p0, 0x43c80000    # 400.0f

    invoke-virtual {v0, p0}, Lv5k;->b(F)V

    const p0, 0x3f2e147b    # 0.68f

    invoke-virtual {v0, p0}, Lv5k;->a(F)V

    iput-object v0, p1, Lu5k;->m:Lv5k;

    invoke-virtual {p1}, Lu5k;->h()V

    return-void
.end method
