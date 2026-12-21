.class public final Ljm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldmh;


# instance fields
.field public final a:Lbq7;

.field public final b:Lwp4;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lvsa;Lbq7;Lwp4;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljm4;->a:Lbq7;

    iput-object p3, p0, Ljm4;->b:Lwp4;

    iput-object p1, p0, Ljm4;->c:Lvsa;

    iput-object p4, p0, Ljm4;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Ljm4;->a:Lbq7;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Lomh;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5

    instance-of v1, v0, Lefa;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Ljm4;->e:Z

    if-nez v0, :cond_5

    iput-boolean v2, p0, Ljm4;->e:Z

    new-instance v0, Lqs;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lqs;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    return-void

    :cond_1
    instance-of v1, v0, Lk38;

    if-nez v1, :cond_2

    instance-of v1, v0, Lg38;

    if-eqz v1, :cond_3

    :cond_2
    iget-boolean v0, p0, Ljm4;->f:Z

    if-nez v0, :cond_5

    iput-boolean v2, p0, Ljm4;->f:Z

    new-instance v0, Lic;

    const/16 v1, 0xb

    invoke-direct {v0, p1, p0, v1}, Lic;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    return-void

    :cond_3
    instance-of v0, v0, Lpj4;

    if-eqz v0, :cond_5

    new-instance v0, Le3;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Le3;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Ls87;

    invoke-direct {p0, p1, v0}, Ls87;-><init>(Landroid/view/View;Lg09;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    return-void
.end method
