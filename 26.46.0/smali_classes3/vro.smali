.class public final Lvro;
.super Lhqo;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public final f:Lbcj;

.field public final g:Lbcj;

.field public final h:Lsii;

.field public final i:Ln3m;


# direct methods
.method public constructor <init>(Lsii;Lbcj;Lbcj;Ln3m;Lvho;)V
    .locals 2

    new-instance v0, Lbcj;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Lbcj;-><init>(Ljava/util/ArrayList;)V

    invoke-direct {p0, v0, p5}, Lhqo;-><init>(Lbcj;Lvho;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvro;->d:J

    iput-wide v0, p0, Lvro;->e:J

    iput-object p2, p0, Lvro;->f:Lbcj;

    iput-object p3, p0, Lvro;->g:Lbcj;

    iput-object p1, p0, Lvro;->h:Lsii;

    iput-object p4, p0, Lvro;->i:Ln3m;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-wide v0, p0, Lvro;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lvro;->d:J

    return-void

    :cond_0
    iget-object v0, p0, Lvro;->g:Lbcj;

    iget-object v0, v0, Lbcj;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgoo;

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v1, Lgoo;->h:F

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lvro;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lvro;->e:J

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lvro;->d:J

    return-void
.end method

.method public final b(FZ)V
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lvro;->d:J

    sub-long/2addr v0, v2

    long-to-float p2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p2, v0

    float-to-double v0, p1

    iget-object p1, p0, Lvro;->g:Lbcj;

    iget-object p1, p1, Lbcj;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Lvro;->f:Lbcj;

    iget-object v2, v2, Lbcj;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lhqo;->c()V

    return-void

    :cond_0
    new-instance v3, Lbcj;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v3, v4}, Lbcj;-><init>(Ljava/util/ArrayList;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luqo;

    iget v7, v7, Luqo;->g:F

    invoke-static {v7, p2}, Lvlp;->a(FF)I

    move-result v7

    if-eq v7, v6, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luqo;

    iget v6, v5, Lj0p;->d:I

    iget-boolean v7, v5, Luqo;->f:Z

    int-to-double v8, v6

    cmpg-double v6, v8, v0

    if-gtz v6, :cond_2

    if-nez v7, :cond_3

    goto :goto_0

    :cond_2
    if-nez v7, :cond_1

    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgoo;

    iget v5, v2, Lj0p;->d:I

    iget-boolean v7, v2, Lgoo;->g:Z

    iget v8, v2, Lgoo;->f:F

    iget v9, v2, Lgoo;->h:F

    int-to-double v10, v5

    cmpg-double v5, v0, v10

    const/4 v10, 0x0

    if-gez v5, :cond_6

    move v5, v6

    goto :goto_2

    :cond_6
    move v5, v10

    :goto_2
    const/4 v11, 0x0

    cmpg-float v12, v9, v11

    if-gez v12, :cond_7

    move v10, v6

    :cond_7
    if-eqz v5, :cond_8

    const/high16 v5, -0x40800000    # -1.0f

    iput v5, v2, Lgoo;->h:F

    goto :goto_1

    :cond_8
    invoke-static {v8, v11}, Lvlp;->a(FF)I

    move-result v5

    if-nez v5, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_9
    if-eqz v10, :cond_a

    iput p2, v2, Lgoo;->h:F

    goto :goto_1

    :cond_a
    sub-float v5, p2, v9

    invoke-static {v5, v8}, Lvlp;->a(FF)I

    move-result v5

    const/4 v8, -0x1

    if-eq v5, v8, :cond_5

    if-eqz v7, :cond_b

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_c
    iget-object p1, p0, Lvro;->h:Lsii;

    iget-object p0, p0, Lvro;->i:Ln3m;

    invoke-static {v3, p1, p0}, Ltlp;->c(Lbcj;Lsii;Ln3m;)V

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lvro;->e:J

    return-void
.end method
