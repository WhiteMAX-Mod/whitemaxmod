.class public final Lqw4;
.super Lyy5;
.source "SourceFile"


# instance fields
.field public final d:Z

.field public final e:Z

.field public final f:Lyy5;

.field public final g:Lbx4;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    .line 33
    invoke-direct {p0, v1, v0, v0}, Lqw4;-><init>(IZZ)V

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
    new-instance p1, Lwjb;

    invoke-direct {p1, v1, v1}, Lwjb;-><init>(IZ)V

    invoke-direct {p0}, Lyy5;-><init>()V

    iput-boolean p2, p0, Lqw4;->d:Z

    iput-boolean p3, p0, Lqw4;->e:Z

    iput-object p1, p0, Lqw4;->f:Lyy5;

    new-instance p1, Lbx4;

    invoke-direct {p1, p2, v0}, Lbx4;-><init>(ZI)V

    iput-object p1, p0, Lqw4;->g:Lbx4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lqw4;->f:Lyy5;

    invoke-virtual {p0}, Lyy5;->a()V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lqw4;->d:Z

    return p0
.end method

.method public final f(Lyy5;Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    iget-object p0, p0, Lqw4;->f:Lyy5;

    invoke-virtual {p0, p1, p2}, Lyy5;->f(Lyy5;Lcom/bluelinelabs/conductor/Controller;)V

    return-void
.end method

.method public final g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLvy5;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez p2, :cond_1

    if-nez p4, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, p1, :cond_1

    invoke-static {p3}, Lhhp;->a(Landroid/view/View;)Lcx4;

    invoke-virtual {p5}, Lvy5;->d()V

    return-void

    :cond_1
    sget-object v2, Lm96;->b:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "backgroundScreen is null"

    iget-boolean v5, p0, Lqw4;->e:Z

    if-eqz p4, :cond_7

    if-eqz p3, :cond_c

    invoke-static {p2}, Lhhp;->a(Landroid/view/View;)Lcx4;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6, v0, v1}, Lcx4;->e0(ZZ)Lone/me/sdk/conductor/changehandlers/CircularRevealParams;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    invoke-static {p2}, Lhhp;->a(Landroid/view/View;)Lcx4;

    iget-object p0, p0, Lqw4;->f:Lyy5;

    invoke-virtual/range {p0 .. p5}, Lyy5;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLvy5;)V

    return-void

    :cond_3
    move-object v1, p1

    move-object p1, p2

    move-object p2, p3

    if-eqz v5, :cond_4

    if-nez p1, :cond_5

    invoke-static {v2, v4}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v2, p1

    move-object v3, p2

    move-object v5, p5

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    move-object v5, p5

    const/4 p5, 0x0

    move-object p0, v1

    move-object p3, v3

    move-object p4, v5

    invoke-static/range {p0 .. p5}, Lm96;->b(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lone/me/sdk/conductor/changehandlers/CircularRevealParams;Lwy5;Z)V

    return-void

    :goto_1
    iget-object v0, p0, Lqw4;->g:Lbx4;

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lhai;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLvy5;)V

    return-void

    :cond_7
    if-eqz p2, :cond_c

    invoke-static {p3}, Lhhp;->a(Landroid/view/View;)Lcx4;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1, v1}, Lcx4;->e0(ZZ)Lone/me/sdk/conductor/changehandlers/CircularRevealParams;

    move-result-object v3

    :cond_8
    if-nez v3, :cond_9

    invoke-static {p3}, Lhhp;->a(Landroid/view/View;)Lcx4;

    iget-object v0, p0, Lqw4;->f:Lyy5;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lyy5;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLvy5;)V

    return-void

    :cond_9
    move-object v1, p1

    move-object p1, p2

    move-object p2, p3

    if-eqz v5, :cond_a

    if-nez p2, :cond_b

    invoke-static {v2, v4}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object v2, p1

    move-object v3, p2

    goto :goto_2

    :cond_b
    new-instance v4, Ly2c;

    const/16 p0, 0x13

    invoke-direct {v4, v1, p1, p5, p0}, Ly2c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v5, 0x1

    move-object v2, p1

    move-object v0, v1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lm96;->b(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lone/me/sdk/conductor/changehandlers/CircularRevealParams;Lwy5;Z)V

    return-void

    :goto_2
    iget-object v0, p0, Lqw4;->g:Lbx4;

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lhai;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLvy5;)V

    return-void

    :cond_c
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-static {v3}, Lhhp;->a(Landroid/view/View;)Lcx4;

    invoke-static {v2}, Lhhp;->a(Landroid/view/View;)Lcx4;

    iget-object v0, p0, Lqw4;->f:Lyy5;

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lyy5;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLvy5;)V

    return-void
.end method
