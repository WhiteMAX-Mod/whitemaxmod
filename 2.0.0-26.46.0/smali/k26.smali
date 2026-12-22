.class public final Lk26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll26;


# instance fields
.field public final synthetic a:Lcom/bluelinelabs/conductor/Controller;

.field public final synthetic b:Ln26;

.field public final synthetic c:Lp26;

.field public final synthetic d:Lcom/bluelinelabs/conductor/Controller;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lp26;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/bluelinelabs/conductor/Controller;Ln26;Lp26;Lcom/bluelinelabs/conductor/Controller;Ljava/util/ArrayList;Landroid/view/View;Lp26;ZLandroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk26;->a:Lcom/bluelinelabs/conductor/Controller;

    iput-object p2, p0, Lk26;->b:Ln26;

    iput-object p3, p0, Lk26;->c:Lp26;

    iput-object p4, p0, Lk26;->d:Lcom/bluelinelabs/conductor/Controller;

    iput-object p5, p0, Lk26;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lk26;->f:Landroid/view/View;

    iput-object p7, p0, Lk26;->g:Lp26;

    iput-boolean p8, p0, Lk26;->h:Z

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 6

    iget-object v0, p0, Lk26;->b:Ln26;

    iget-object v1, p0, Lk26;->a:Lcom/bluelinelabs/conductor/Controller;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lk26;->c:Lp26;

    invoke-virtual {v1, v0, v2}, Lcom/bluelinelabs/conductor/Controller;->changeEnded(Ln26;Lp26;)V

    :cond_0
    iget-object v2, p0, Lk26;->d:Lcom/bluelinelabs/conductor/Controller;

    if-eqz v2, :cond_1

    sget-object v3, Ln26;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getInstanceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lk26;->g:Lp26;

    invoke-virtual {v2, v0, v3}, Lcom/bluelinelabs/conductor/Controller;->changeEnded(Ln26;Lp26;)V

    :cond_1
    iget-object v3, p0, Lk26;->e:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm26;

    iget-boolean v5, p0, Lk26;->h:Z

    invoke-interface {v4, v2, v1, v5}, Lm26;->u0(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V

    goto :goto_0

    :cond_2
    iget-boolean v2, v0, Ln26;->a:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    iget-object p0, p0, Lk26;->f:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    move-object v2, v3

    check-cast v2, Landroid/view/ViewGroup;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v0}, Ln26;->d()Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz v1, :cond_6

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lcom/bluelinelabs/conductor/Controller;->setNeedsAttach(Z)V

    :cond_6
    return-void
.end method
