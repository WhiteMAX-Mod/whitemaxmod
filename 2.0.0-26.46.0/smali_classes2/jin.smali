.class public final Ljin;
.super Ld26;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lef9;

.field public final synthetic b:Landroid/view/ViewTreeObserver;

.field public final synthetic c:Lkin;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lef9;Landroid/view/ViewTreeObserver;Lkin;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljin;->a:Lef9;

    iput-object p2, p0, Ljin;->b:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, Ljin;->c:Lkin;

    iput-object p4, p0, Ljin;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final s(Lcom/bluelinelabs/conductor/Controller;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Ljin;->a:Lef9;

    iget-object p2, p2, Lef9;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhin;

    invoke-interface {v0}, Lhin;->b()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/bluelinelabs/conductor/Controller;->removeLifecycleListener(Ld26;)V

    iget-object p1, p0, Ljin;->c:Lkin;

    iget-object p2, p0, Ljin;->d:Landroid/view/View;

    iget-object p0, p0, Ljin;->b:Landroid/view/ViewTreeObserver;

    invoke-static {p1, p2, p0}, Lef9;->e(Lkin;Landroid/view/View;Landroid/view/ViewTreeObserver;)V

    return-void
.end method
