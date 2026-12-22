.class public final Lglk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lnlk;


# instance fields
.field public final a:Lamd;

.field public b:Lnlk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnlk;

    sget-object v1, Lur7;->a:Lur7;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3, v1}, Lnlk;-><init>(JLjava/util/List;)V

    sput-object v0, Lglk;->c:Lnlk;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamd;

    invoke-direct {v0}, Lamd;-><init>()V

    iput-object v0, p0, Lglk;->a:Lamd;

    sget-object v0, Lglk;->c:Lnlk;

    iput-object v0, p0, Lglk;->b:Lnlk;

    return-void
.end method


# virtual methods
.method public final a(JLy16;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lclk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lclk;

    iget v1, v0, Lclk;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lclk;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lclk;

    invoke-direct {v0, p0, p3}, Lclk;-><init>(Lglk;Ly16;)V

    :goto_0
    iget-object p3, v0, Lclk;->g:Ljava/lang/Object;

    iget v1, v0, Lclk;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lclk;->f:J

    iget-object p4, v0, Lclk;->e:Lamd;

    iget-object v0, v0, Lclk;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p4

    move-object p4, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p4

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lclk;->d:Ljava/util/List;

    iget-object p3, p0, Lglk;->a:Lamd;

    iput-object p3, v0, Lclk;->e:Lamd;

    iput-wide p1, v0, Lclk;->f:J

    iput v2, v0, Lclk;->i:I

    invoke-virtual {p3, v0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lglk;->b:Lnlk;

    iget-object v0, v0, Lnlk;->a:Ljava/util/List;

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

    check-cast v2, Ljvk;

    iget-wide v4, v2, Ljvk;->a:J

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

    check-cast v4, Ljvk;

    iget-wide v4, v4, Ljvk;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p4, Lnlk;

    iget-object v1, p0, Lglk;->b:Lnlk;

    iget-object v1, v1, Lnlk;->a:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v0, v1}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p4, p1, p2, v1}, Lnlk;-><init>(JLjava/util/List;)V

    iput-object p4, p0, Lglk;->b:Lnlk;

    new-instance p0, Lnlk;

    invoke-direct {p0, p1, p2, v0}, Lnlk;-><init>(JLjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, v3}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p3, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ldlk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldlk;

    iget v1, v0, Ldlk;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldlk;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldlk;

    invoke-direct {v0, p0, p1}, Ldlk;-><init>(Lglk;Ly16;)V

    :goto_0
    iget-object p1, v0, Ldlk;->e:Ljava/lang/Object;

    iget v1, v0, Ldlk;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Ldlk;->d:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lglk;->a:Lamd;

    iput-object p1, v0, Ldlk;->d:Lamd;

    iput v2, v0, Ldlk;->g:I

    invoke-virtual {p1, v0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p0, p0, Lglk;->b:Lnlk;

    iget-object p1, p0, Lnlk;->a:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_4

    move-object p0, v3

    :cond_4
    invoke-virtual {v0, v3}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lelk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lelk;

    iget v1, v0, Lelk;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lelk;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lelk;

    invoke-direct {v0, p0, p3}, Lelk;-><init>(Lglk;Ly16;)V

    :goto_0
    iget-object p3, v0, Lelk;->f:Ljava/lang/Object;

    iget v1, v0, Lelk;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lelk;->d:J

    iget-object v0, v0, Lelk;->e:Lamd;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lglk;->a:Lamd;

    iput-object p3, v0, Lelk;->e:Lamd;

    iput-wide p1, v0, Lelk;->d:J

    iput v2, v0, Lelk;->h:I

    invoke-virtual {p3, v0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p3

    :goto_1
    :try_start_0
    iget-object p0, p0, Lglk;->b:Lnlk;

    iget-object p0, p0, Lnlk;->a:Ljava/util/List;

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

    check-cast v1, Ljvk;

    iget-wide v1, v1, Ljvk;->a:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_5
    move-object p3, v3

    :goto_2
    check-cast p3, Ljvk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lamd;->g(Ljava/lang/Object;)V

    return-object p3

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(JLy16;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lflk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lflk;

    iget v1, v0, Lflk;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lflk;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lflk;

    invoke-direct {v0, p0, p3}, Lflk;-><init>(Lglk;Ly16;)V

    :goto_0
    iget-object p3, v0, Lflk;->g:Ljava/lang/Object;

    iget v1, v0, Lflk;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lflk;->f:J

    iget-object p4, v0, Lflk;->e:Lamd;

    iget-object v0, v0, Lflk;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p4

    move-object p4, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p4

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lflk;->d:Ljava/util/List;

    iget-object p3, p0, Lglk;->a:Lamd;

    iput-object p3, v0, Lflk;->e:Lamd;

    iput-wide p1, v0, Lflk;->f:J

    iput v2, v0, Lflk;->i:I

    invoke-virtual {p3, v0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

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

    check-cast v4, Ljvk;

    iget-wide v4, v4, Ljvk;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p4, Lnlk;

    invoke-direct {p4, p1, p2, v1}, Lnlk;-><init>(JLjava/util/List;)V

    iput-object p4, p0, Lglk;->b:Lnlk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, v3}, Lamd;->g(Ljava/lang/Object;)V

    return-object p4

    :catchall_0
    move-exception p0

    invoke-virtual {p3, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method
