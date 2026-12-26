.class public final Lfnl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lenl;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnl;->a:Lf9i;

    new-instance p1, Lenl;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lenl;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lfnl;->b:Lenl;

    return-void
.end method

.method public static c(Lfnl;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lanl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lanl;

    iget v1, v0, Lanl;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lanl;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lanl;

    invoke-direct {v0, p0, p2}, Lanl;-><init>(Lfnl;Ly16;)V

    :goto_0
    iget-object p2, v0, Lanl;->j:Ljava/lang/Object;

    iget v1, v0, Lanl;->l:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lanl;->f:Ljava/util/ArrayList;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-byte p0, v0, Lanl;->i:B

    iget-byte p1, v0, Lanl;->h:B

    iget-byte v1, v0, Lanl;->g:B

    iget-object v5, v0, Lanl;->f:Ljava/util/ArrayList;

    iget-object v6, v0, Lanl;->e:Ljava/util/Iterator;

    iget-object v7, v0, Lanl;->d:Lfnl;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move p2, v1

    move v1, p0

    move-object p0, v5

    move v5, p2

    move p2, p1

    move-object p1, v7

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0x64

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, p1

    move v5, v1

    move-object p1, p0

    move-object p0, p2

    move p2, v5

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    sget-object v8, La86;->a:La86;

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, p2, :cond_4

    iput-object p1, v0, Lanl;->d:Lfnl;

    iput-object v6, v0, Lanl;->e:Ljava/util/Iterator;

    iput-object p0, v0, Lanl;->f:Ljava/util/ArrayList;

    iput-byte v5, v0, Lanl;->g:B

    iput-byte p2, v0, Lanl;->h:B

    iput-byte v1, v0, Lanl;->i:B

    iput v3, v0, Lanl;->l:I

    invoke-virtual {p1, p0, v0}, Lfnl;->a(Ljava/util/ArrayList;Lanl;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v8, :cond_6

    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iput-object v4, v0, Lanl;->d:Lfnl;

    iput-object v4, v0, Lanl;->e:Ljava/util/Iterator;

    iput-object p0, v0, Lanl;->f:Ljava/util/ArrayList;

    iput-byte v5, v0, Lanl;->g:B

    iput-byte p2, v0, Lanl;->h:B

    iput-byte v1, v0, Lanl;->i:B

    iput v2, v0, Lanl;->l:I

    invoke-virtual {p1, p0, v0}, Lfnl;->a(Ljava/util/ArrayList;Lanl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_7

    :cond_6
    return-object v8

    :cond_7
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_8
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static d(Lfnl;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lbnl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbnl;

    iget v1, v0, Lbnl;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbnl;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbnl;

    invoke-direct {v0, p0, p2}, Lbnl;-><init>(Lfnl;Ly16;)V

    :goto_0
    iget-object p2, v0, Lbnl;->f:Ljava/lang/Object;

    iget v1, v0, Lbnl;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lbnl;->e:Ljava/util/Iterator;

    iget-object p1, v0, Lbnl;->d:Lfnl;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    sget-object v1, Lpem;->a:Lpem;

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrlf;

    invoke-interface {p2}, Lrlf;->getId()J

    move-result-wide v3

    invoke-interface {p2}, Lrlf;->h()[B

    move-result-object p2

    iput-object p1, v0, Lbnl;->d:Lfnl;

    iput-object p0, v0, Lbnl;->e:Ljava/util/Iterator;

    iput v2, v0, Lbnl;->h:I

    iget-object v5, p1, Lfnl;->a:Lf9i;

    new-instance v6, Lcnl;

    invoke-direct {v6, v3, v4, p2}, Lcnl;-><init>(J[B)V

    const/4 p2, 0x0

    invoke-static {v0, v5, p2, v2, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    sget-object v3, La86;->a:La86;

    if-ne p2, v3, :cond_4

    move-object v1, p2

    :cond_4
    if-ne v1, v3, :cond_3

    return-object v3

    :cond_5
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lanl;)Ljava/lang/Object;
    .locals 2

    const-string v0, "DELETE FROM tasks WHERE id in ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnfk;

    invoke-direct {v1, v0, p1}, Lnfk;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lfnl;->a:Lf9i;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p2, p0, p1, v0, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 2

    const-string v0, "SELECT COUNT(*) FROM tasks where type in ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v1, v0, p1}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Le32;

    invoke-direct {v1, v0, p1, p0}, Le32;-><init>(Ljava/lang/String;Ljava/util/List;Lfnl;)V

    iget-object p0, p0, Lfnl;->a:Lf9i;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
