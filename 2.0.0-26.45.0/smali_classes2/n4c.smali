.class public Ln4c;
.super Lked;
.source "SourceFile"


# instance fields
.field public final l:Luai;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lj2b;-><init>()V

    new-instance v0, Luai;

    invoke-direct {v0}, Luai;-><init>()V

    iput-object v0, p0, Ln4c;->l:Luai;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    iget-object p0, p0, Ln4c;->l:Luai;

    invoke-virtual {p0}, Luai;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lsai;

    invoke-virtual {v0}, Lsai;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lsai;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm4c;

    invoke-virtual {v0}, Lm4c;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object p0, p0, Ln4c;->l:Luai;

    invoke-virtual {p0}, Luai;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lsai;

    invoke-virtual {v0}, Lsai;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lsai;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm4c;

    iget-object v1, v0, Lm4c;->a:Lj2b;

    invoke-virtual {v1, v0}, Lj2b;->j(Ln1e;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public l(Lj2b;Ln1e;)V
    .locals 3

    if-eqz p1, :cond_5

    new-instance v0, Lm4c;

    invoke-direct {v0, p1, p2}, Lm4c;-><init>(Lj2b;Ln1e;)V

    iget-object v1, p0, Ln4c;->l:Luai;

    invoke-virtual {v1, p1}, Luai;->a(Ljava/lang/Object;)Lqai;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, v2, Lqai;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v2, Lqai;

    invoke-direct {v2, p1, v0}, Lqai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, v1, Luai;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Luai;->d:I

    iget-object p1, v1, Luai;->b:Lqai;

    if-nez p1, :cond_1

    iput-object v2, v1, Luai;->a:Lqai;

    iput-object v2, v1, Luai;->b:Lqai;

    goto :goto_0

    :cond_1
    iput-object v2, p1, Lqai;->c:Lqai;

    iput-object p1, v2, Lqai;->d:Lqai;

    iput-object v2, v1, Luai;->b:Lqai;

    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lm4c;

    if-eqz p1, :cond_3

    iget-object p0, p1, Lm4c;->b:Ln1e;

    if-ne p0, p2, :cond_2

    return-void

    :cond_2
    const-string p0, "This source was already added with the different observer"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    iget p0, p0, Lj2b;->c:I

    if-lez p0, :cond_4

    invoke-virtual {v0}, Lm4c;->a()V

    :cond_4
    return-void

    :cond_5
    const-string p0, "source cannot be null"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return-void
.end method
