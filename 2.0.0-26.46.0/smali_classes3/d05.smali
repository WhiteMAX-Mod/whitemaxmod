.class public final Ld05;
.super Ln26;
.source "SourceFile"


# instance fields
.field public final d:Z

.field public final e:Z

.field public final f:Ln26;

.field public final g:Lo05;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    .line 33
    invoke-direct {p0, v1, v0, v0}, Ld05;-><init>(IZZ)V

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    const/4 p3, 0x0

    :cond_1
    new-instance p1, Lgqb;

    invoke-direct {p1, v1, v1}, Lgqb;-><init>(IZ)V

    invoke-direct {p0}, Ln26;-><init>()V

    iput-boolean p2, p0, Ld05;->d:Z

    iput-boolean p3, p0, Ld05;->e:Z

    iput-object p1, p0, Ld05;->f:Ln26;

    new-instance p1, Lo05;

    invoke-direct {p1, p2, v0}, Lo05;-><init>(ZI)V

    iput-object p1, p0, Ld05;->g:Lo05;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ld05;->f:Ln26;

    invoke-virtual {p0}, Ln26;->a()V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Ld05;->d:Z

    return p0
.end method

.method public final f(Ln26;Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    iget-object p0, p0, Ld05;->f:Ln26;

    invoke-virtual {p0, p1, p2}, Ln26;->f(Ln26;Lcom/bluelinelabs/conductor/Controller;)V

    return-void
.end method

.method public final g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLk26;)V
    .locals 8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-nez p2, :cond_1

    if-nez p4, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-ne v4, p1, :cond_1

    invoke-static {p3}, Lcvp;->b(Landroid/view/View;)Lp05;

    invoke-virtual {p5}, Lk26;->d()V

    return-void

    :cond_1
    const/4 v4, 0x0

    const-string v5, "backgroundScreen is null"

    iget-boolean v6, p0, Ld05;->e:Z

    if-eqz p4, :cond_7

    if-eqz p3, :cond_d

    invoke-static {p2}, Lcvp;->b(Landroid/view/View;)Lp05;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v7, v2, v3}, Lp05;->e0(ZZ)Lone/me/sdk/conductor/changehandlers/CircularRevealParams;

    move-result-object v4

    :cond_2
    if-nez v4, :cond_3

    invoke-static {p2}, Lcvp;->b(Landroid/view/View;)Lp05;

    iget-object v0, p0, Ld05;->f:Ln26;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ln26;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLk26;)V

    return-void

    :cond_3
    move-object v2, v4

    if-eqz v6, :cond_6

    sget-object v6, Lhpk;->a:Lhpk;

    sget-object v7, Lhpk;->b:Ljava/lang/String;

    if-nez p2, :cond_4

    invoke-static {v7, v5}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    const/4 v7, 0x0

    move-object v3, p2

    move-object v4, p3

    move-object v5, v2

    move-object v1, v6

    move-object v2, p1

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, Lhpk;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lone/me/sdk/conductor/changehandlers/CircularRevealParams;Ll26;Z)Z

    move-result v1

    move v3, v1

    :goto_1
    if-nez v3, :cond_b

    :cond_6
    iget-object v0, p0, Ld05;->g:Lo05;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lzhi;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLk26;)V

    return-void

    :cond_7
    if-eqz p2, :cond_d

    invoke-static {p3}, Lcvp;->b(Landroid/view/View;)Lp05;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1, v3, v3}, Lp05;->e0(ZZ)Lone/me/sdk/conductor/changehandlers/CircularRevealParams;

    move-result-object v4

    :cond_8
    if-nez v4, :cond_9

    invoke-static {p3}, Lcvp;->b(Landroid/view/View;)Lp05;

    iget-object v0, p0, Ld05;->f:Ln26;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ln26;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLk26;)V

    return-void

    :cond_9
    if-eqz v6, :cond_c

    sget-object v6, Lhpk;->a:Lhpk;

    sget-object v7, Lhpk;->b:Ljava/lang/String;

    if-nez p3, :cond_a

    invoke-static {v7, v5}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v3, v6

    new-instance v6, Lh9c;

    const/16 v5, 0x13

    invoke-direct {v6, p1, p2, p5, v5}, Lh9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v7, 0x1

    move-object v2, p1

    move-object v1, v3

    move-object v5, v4

    move-object v4, p2

    move-object v3, p3

    invoke-virtual/range {v1 .. v7}, Lhpk;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lone/me/sdk/conductor/changehandlers/CircularRevealParams;Ll26;Z)Z

    move-result v1

    move v3, v1

    :goto_2
    if-eqz v3, :cond_c

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, Ld05;->g:Lo05;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lzhi;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLk26;)V

    return-void

    :cond_d
    invoke-static {p3}, Lcvp;->b(Landroid/view/View;)Lp05;

    invoke-static {p2}, Lcvp;->b(Landroid/view/View;)Lp05;

    iget-object v0, p0, Ld05;->f:Ln26;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ln26;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLk26;)V

    return-void
.end method
