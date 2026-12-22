.class public final Lffl;
.super Ln26;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lffl$a;
    }
.end annotation


# instance fields
.field public final d:Lzhi;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lffl;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    .line 15
    new-instance p1, Lgqb;

    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0, v0}, Lgqb;-><init>(IZ)V

    .line 17
    invoke-direct {p0, p1}, Lffl;-><init>(Lzhi;)V

    return-void
.end method

.method public constructor <init>(Lzhi;)V
    .locals 0

    invoke-direct {p0}, Ln26;-><init>()V

    iput-object p1, p0, Lffl;->d:Lzhi;

    const-class p1, Lffl;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lffl;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lffl;->d:Lzhi;

    invoke-virtual {p0}, Lzhi;->a()V

    return-void
.end method

.method public final f(Ln26;Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    iget-object p0, p0, Lffl;->d:Lzhi;

    invoke-virtual {p0, p1, p2}, Lzhi;->f(Ln26;Lcom/bluelinelabs/conductor/Controller;)V

    return-void
.end method

.method public final g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLk26;)V
    .locals 11

    sget-object v1, Lreb;->d:Lreb;

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-nez p2, :cond_2

    if-nez p4, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v3, p1, :cond_2

    iget-object v0, p0, Lffl;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Already swiped controller manually, skip performChange"

    invoke-virtual {v2, v1, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual/range {p5 .. p5}, Lk26;->d()V

    return-void

    :cond_2
    if-nez p2, :cond_4

    if-eqz p4, :cond_4

    iget-object v0, p0, Lffl;->e:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "Showing controller without animation"

    invoke-virtual {v3, v1, v0, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v5, Lhyj;

    invoke-direct {v5, v2}, Lhyj;-><init>(Z)V

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move v9, p4

    move-object/from16 v10, p5

    invoke-virtual/range {v5 .. v10}, Lhyj;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLk26;)V

    return-void

    :cond_4
    iget-object v5, p0, Lffl;->d:Lzhi;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move v9, p4

    move-object/from16 v10, p5

    invoke-virtual/range {v5 .. v10}, Lzhi;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLk26;)V

    return-void
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 4

    iget-object p0, p0, Lffl;->d:Lzhi;

    instance-of v0, p0, Lgqb;

    if-eqz v0, :cond_1

    const-string v0, "SWH.b"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int p1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    check-cast p0, Lgqb;

    int-to-long v1, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-wide v1, p0, Lzhi;->e:J

    iput-boolean p1, p0, Lzhi;->k:Z

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lzhi;->h(Landroid/os/Bundle;)V

    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 2

    iget-object p0, p0, Lffl;->d:Lzhi;

    instance-of v0, p0, Lgqb;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lzhi;->i(Landroid/os/Bundle;)V

    return-void

    :cond_0
    check-cast p0, Lgqb;

    iget-wide v0, p0, Lzhi;->e:J

    long-to-int v0, v0

    iget-boolean p0, p0, Lzhi;->k:Z

    invoke-static {v0, p0}, Lfia;->a(II)J

    move-result-wide v0

    const-string p0, "SWH.b"

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method
