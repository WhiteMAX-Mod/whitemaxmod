.class public final Lndk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ludk;


# instance fields
.field public final a:Lpfd;

.field public b:Ludk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ludk;

    sget-object v1, Lhn7;->a:Lhn7;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3, v1}, Ludk;-><init>(JLjava/util/List;)V

    sput-object v0, Lndk;->c:Ludk;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpfd;

    invoke-direct {v0}, Lpfd;-><init>()V

    iput-object v0, p0, Lndk;->a:Lpfd;

    sget-object v0, Lndk;->c:Ludk;

    iput-object v0, p0, Lndk;->b:Ludk;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Ljdk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljdk;

    iget v1, v0, Ljdk;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljdk;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljdk;

    invoke-direct {v0, p0, p3}, Ljdk;-><init>(Lndk;Ljy5;)V

    :goto_0
    iget-object p3, v0, Ljdk;->g:Ljava/lang/Object;

    iget v1, v0, Ljdk;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Ljdk;->f:J

    iget-object p4, v0, Ljdk;->e:Lpfd;

    iget-object v0, v0, Ljdk;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p3, p4

    move-object p4, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p3, p4

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Ljdk;->d:Ljava/util/List;

    iget-object p3, p0, Lndk;->a:Lpfd;

    iput-object p3, v0, Ljdk;->e:Lpfd;

    iput-wide p1, v0, Ljdk;->f:J

    iput v2, v0, Ljdk;->i:I

    invoke-virtual {p3, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lndk;->b:Ludk;

    iget-object v0, v0, Ludk;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lonk;

    iget-wide v4, v2, Lonk;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    check-cast p4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_5
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lonk;

    iget-wide v4, v4, Lonk;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p4, Ludk;

    iget-object v1, p0, Lndk;->b:Ludk;

    iget-object v1, v1, Ludk;->a:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v0, v1}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p4, p1, p2, v1}, Ludk;-><init>(JLjava/util/List;)V

    iput-object p4, p0, Lndk;->b:Ludk;

    new-instance p0, Ludk;

    invoke-direct {p0, p1, p2, v0}, Ludk;-><init>(JLjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, v3}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p3, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkdk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkdk;

    iget v1, v0, Lkdk;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkdk;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkdk;

    invoke-direct {v0, p0, p1}, Lkdk;-><init>(Lndk;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lkdk;->e:Ljava/lang/Object;

    iget v1, v0, Lkdk;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lkdk;->d:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lndk;->a:Lpfd;

    iput-object p1, v0, Lkdk;->d:Lpfd;

    iput v2, v0, Lkdk;->g:I

    invoke-virtual {p1, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p0, p0, Lndk;->b:Ludk;

    iget-object p1, p0, Ludk;->a:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_4

    move-object p0, v3

    :cond_4
    invoke-virtual {v0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lldk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lldk;

    iget v1, v0, Lldk;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lldk;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lldk;

    invoke-direct {v0, p0, p3}, Lldk;-><init>(Lndk;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lldk;->f:Ljava/lang/Object;

    iget v1, v0, Lldk;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lldk;->d:J

    iget-object v0, v0, Lldk;->e:Lpfd;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lndk;->a:Lpfd;

    iput-object p3, v0, Lldk;->e:Lpfd;

    iput-wide p1, v0, Lldk;->d:J

    iput v2, v0, Lldk;->h:I

    invoke-virtual {p3, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p3

    :goto_1
    :try_start_0
    iget-object p0, p0, Lndk;->b:Ludk;

    iget-object p0, p0, Ludk;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lonk;

    iget-wide v1, v1, Lonk;->a:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_5
    move-object p3, v3

    :goto_2
    check-cast p3, Lonk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p3

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(JLjy5;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lmdk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmdk;

    iget v1, v0, Lmdk;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmdk;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmdk;

    invoke-direct {v0, p0, p3}, Lmdk;-><init>(Lndk;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lmdk;->g:Ljava/lang/Object;

    iget v1, v0, Lmdk;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lmdk;->f:J

    iget-object p4, v0, Lmdk;->e:Lpfd;

    iget-object v0, v0, Lmdk;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p3, p4

    move-object p4, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p3, p4

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lmdk;->d:Ljava/util/List;

    iget-object p3, p0, Lndk;->a:Lpfd;

    iput-object p3, v0, Lmdk;->e:Lpfd;

    iput-wide p1, v0, Lmdk;->f:J

    iput v2, v0, Lmdk;->i:I

    invoke-virtual {p3, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    check-cast p4, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_4
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lonk;

    iget-wide v4, v4, Lonk;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p4, Ludk;

    invoke-direct {p4, p1, p2, v1}, Ludk;-><init>(JLjava/util/List;)V

    iput-object p4, p0, Lndk;->b:Ludk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, v3}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p4

    :catchall_0
    move-exception p0

    invoke-virtual {p3, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method
