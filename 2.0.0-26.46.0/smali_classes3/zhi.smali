.class public abstract Lzhi;
.super Ln26;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public final d:Ljava/lang/String;

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Landroid/animation/Animator;

.field public j:Laq;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x3

    .line 19
    invoke-direct {p0, v0, v1, v2}, Lzhi;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 p1, 0x1

    const-wide/16 v0, -0x1

    .line 20
    invoke-direct {p0, v0, v1, p1}, Lzhi;-><init>(JZ)V

    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const-wide/16 p1, -0x1

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lzhi;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ln26;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzhi;->d:Ljava/lang/String;

    iput-wide p1, p0, Lzhi;->e:J

    iput-boolean p3, p0, Lzhi;->k:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzhi;->g:Z

    iget-object v0, p0, Lzhi;->i:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    return-void

    :cond_0
    iget-object p0, p0, Lzhi;->j:Laq;

    if-eqz p0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Laq;->a()V

    :cond_1
    return-void
.end method

.method public d()Z
    .locals 0

    iget-boolean p0, p0, Lzhi;->k:Z

    return p0
.end method

.method public final f(Ln26;Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzhi;->f:Z

    iget-object p1, p0, Lzhi;->i:Landroid/animation/Animator;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    return-void

    :cond_0
    iget-object p0, p0, Lzhi;->j:Laq;

    if-eqz p0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Laq;->a()V

    :cond_1
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLk26;)V
    .locals 8

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_3

    if-nez p4, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_2
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_3

    new-instance v0, Laq;

    const/4 v1, 0x1

    move-object v3, p0

    move-object v6, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v7}, Laq;-><init>(BLk26;Ln26;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Z)V

    move-object v1, v0

    iput-object v1, p0, Lzhi;->j:Laq;

    invoke-virtual {p3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lzhi;->j:Laq;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lzhi;->m(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZLk26;)V

    return-void
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "SafeAnimaCH.dr"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-string v2, "SafeAnimaCH.removes"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-wide v0, p0, Lzhi;->e:J

    iput-boolean p1, p0, Lzhi;->k:Z

    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 4

    iget-wide v0, p0, Lzhi;->e:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const-string v2, "SafeAnimaCH.dr"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {p0}, Lzhi;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SafeAnimaCH.removes"

    invoke-virtual {p0}, Lzhi;->d()Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final k(Lk26;Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-boolean v0, p0, Lzhi;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzhi;->h:Z

    invoke-virtual {p1}, Lk26;->d()V

    :cond_0
    iget-object p1, p0, Lzhi;->i:Landroid/animation/Animator;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object p1, p0, Lzhi;->i:Landroid/animation/Animator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v0, p0, Lzhi;->i:Landroid/animation/Animator;

    :cond_3
    iput-object v0, p0, Lzhi;->j:Laq;

    return-void
.end method

.method public abstract l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;
.end method

.method public final m(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZLk26;)V
    .locals 9

    iget-boolean v0, p0, Lzhi;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p6, v1}, Lzhi;->k(Lk26;Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lzhi;->g:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lzhi;->d()Z

    move-result p3

    if-eqz p3, :cond_2

    :cond_1
    invoke-virtual {p0, p2, p1}, Lzhi;->o(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {p0, p6, v1}, Lzhi;->k(Lk26;Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p4, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p0, p2}, Lzhi;->n(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lzhi;->l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lzhi;->i:Landroid/animation/Animator;

    iget-wide v3, p0, Lzhi;->e:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_4
    iget-object v8, p0, Lzhi;->i:Landroid/animation/Animator;

    if-eqz v8, :cond_5

    new-instance v0, Lbq;

    const/4 v1, 0x1

    move-object v3, p0

    move-object v6, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    move-object v2, p6

    invoke-direct/range {v0 .. v7}, Lbq;-><init>(BLk26;Ln26;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Z)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    iget-object p0, p0, Lzhi;->i:Landroid/animation/Animator;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_6
    return-void
.end method

.method public abstract n(Landroid/view/View;)V
.end method

.method public final o(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 5

    :try_start_0
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    new-instance v2, Lu5i;

    invoke-direct {v2, v1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lu5i;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    :cond_0
    :try_start_2
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v2

    new-instance v4, Lu5i;

    invoke-direct {v4, v2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v4

    :goto_1
    nop

    instance-of v4, v2, Lu5i;

    if-nez v4, :cond_1

    move-object v3, v2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to remove view from container: view="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",container="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",view.id="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",container.id="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Llyh;

    invoke-direct {p2, p1, v0}, Llyh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lzhi;->d:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
