.class public final Lnvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfth;


# instance fields
.field public final a:Lnu7;

.field public final b:Llzc;

.field public final c:Lbza;

.field public d:Z


# direct methods
.method public constructor <init>(Lnu7;Llzc;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvc;->a:Lnu7;

    iput-object p2, p0, Lnvc;->b:Llzc;

    iput-object p3, p0, Lnvc;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lnvc;->a:Lnu7;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Lqth;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    instance-of v1, v0, Lloc;

    if-nez v1, :cond_1

    instance-of v0, v0, Lsw3;

    if-eqz v0, :cond_3

    :cond_1
    new-instance v0, Les8;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Les8;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lfd7;

    invoke-direct {p0, p1, v0}, Lfd7;-><init>(Landroid/view/View;Lv59;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    return-void
.end method
