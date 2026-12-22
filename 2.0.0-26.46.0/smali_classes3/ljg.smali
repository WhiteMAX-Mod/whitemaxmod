.class public final Lljg;
.super Ln26;
.source "SourceFile"


# instance fields
.field public final d:J

.field public final e:Ln26;

.field public final f:Lkjg;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 15
    new-instance v0, Lgqb;

    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1, v1}, Lgqb;-><init>(IZ)V

    const-wide/16 v1, 0x0

    .line 17
    invoke-direct {p0, v1, v2, v0}, Lljg;-><init>(JLn26;)V

    return-void
.end method

.method public constructor <init>(JLn26;)V
    .locals 0

    invoke-direct {p0}, Ln26;-><init>()V

    iput-wide p1, p0, Lljg;->d:J

    iput-object p3, p0, Lljg;->e:Ln26;

    new-instance p3, Lkjg;

    invoke-direct {p3, p1, p2}, Lkjg;-><init>(J)V

    iput-object p3, p0, Lljg;->f:Lkjg;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lljg;->e:Ln26;

    invoke-virtual {v0}, Ln26;->a()V

    iget-object p0, p0, Lljg;->f:Lkjg;

    invoke-virtual {p0}, Lzhi;->a()V

    return-void
.end method

.method public final b()Ln26;
    .locals 3

    new-instance v0, Lljg;

    iget-wide v1, p0, Lljg;->d:J

    iget-object p0, p0, Lljg;->e:Ln26;

    invoke-direct {v0, v1, v2, p0}, Lljg;-><init>(JLn26;)V

    return-object v0
.end method

.method public final f(Ln26;Lcom/bluelinelabs/conductor/Controller;)V
    .locals 1

    iget-object v0, p0, Lljg;->e:Ln26;

    invoke-virtual {v0, p1, p2}, Ln26;->f(Ln26;Lcom/bluelinelabs/conductor/Controller;)V

    iget-object p0, p0, Lljg;->f:Lkjg;

    invoke-virtual {p0}, Lzhi;->a()V

    return-void
.end method

.method public final g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLk26;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez p2, :cond_1

    if-nez p4, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p5}, Lk26;->d()V

    return-void

    :cond_1
    if-eqz p4, :cond_2

    if-eqz p3, :cond_2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lljg;->f:Lkjg;

    invoke-virtual/range {p0 .. p5}, Lzhi;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLk26;)V

    return-void

    :cond_2
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    if-nez v4, :cond_6

    if-eqz v2, :cond_6

    instance-of p1, v2, Laf4;

    if-eqz p1, :cond_3

    move-object p2, v2

    check-cast p2, Laf4;

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_4

    iget-object p1, p2, Laf4;->d:Lone/me/chatscreen/ChatScreen;

    sget-object p2, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {p1}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object p1

    iget-object p1, p1, Lbe4;->s:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, p0, Lljg;->f:Lkjg;

    invoke-virtual/range {v0 .. v5}, Lzhi;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLk26;)V

    return-void

    :cond_5
    iget-object v0, p0, Lljg;->e:Ln26;

    invoke-virtual/range {v0 .. v5}, Ln26;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLk26;)V

    return-void

    :cond_6
    iget-object v0, p0, Lljg;->e:Ln26;

    invoke-virtual/range {v0 .. v5}, Ln26;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLk26;)V

    return-void
.end method
