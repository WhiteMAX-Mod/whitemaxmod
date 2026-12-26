.class public final Llbe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:J

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;


# virtual methods
.method public final a()Lru/ok/android/onelog/OneLogItem;
    .locals 10

    iget-object v1, p0, Llbe;->a:Ljava/lang/String;

    iget v2, p0, Llbe;->b:I

    iget-object v3, p0, Llbe;->c:Ljava/lang/String;

    iget-boolean v4, p0, Llbe;->d:Z

    iget-wide v5, p0, Llbe;->e:J

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v7, p0, Llbe;->f:Ljava/util/ArrayList;

    if-nez v7, :cond_0

    move-object v7, v0

    :cond_0
    iget-object v8, p0, Llbe;->g:Ljava/util/ArrayList;

    if-nez v8, :cond_1

    move-object v8, v0

    :cond_1
    iget-object v9, p0, Llbe;->h:Ljava/util/ArrayList;

    if-nez v9, :cond_2

    move-object v9, v0

    :cond_2
    invoke-virtual {p0}, Llbe;->b()V

    const/4 p0, 0x0

    if-eqz v1, :cond_4

    if-eqz v3, :cond_3

    new-instance v0, Lru/ok/android/onelog/OneLogItem;

    invoke-direct/range {v0 .. v9}, Lru/ok/android/onelog/OneLogItem;-><init>(Ljava/lang/String;ILjava/lang/String;IJLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_3
    const-string v0, "Operation not set"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object p0

    :cond_4
    const-string v0, "Collector not set"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object p0
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Llbe;->a:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Llbe;->b:I

    iput-object v0, p0, Llbe;->c:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Llbe;->d:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Llbe;->e:J

    iput-object v0, p0, Llbe;->f:Ljava/util/ArrayList;

    iput-object v0, p0, Llbe;->g:Ljava/util/ArrayList;

    iput-object v0, p0, Llbe;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2}, Llbe;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Llbe;->g:Ljava/util/ArrayList;

    iget-object v1, p0, Llbe;->h:Ljava/util/ArrayList;

    if-nez p2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_2

    invoke-virtual {v1, p0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Llbe;->g:Ljava/util/ArrayList;

    iput-object v1, p0, Llbe;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public final e(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Llbe;->e:J

    return-void

    :cond_0
    const-string p0, "Illegal time "

    invoke-static {p1, p2, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method
