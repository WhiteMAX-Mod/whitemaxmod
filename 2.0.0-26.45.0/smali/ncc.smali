.class public final Lncc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lmc6;

.field public final c:Lhag;

.field public final d:Lxue;

.field public final e:Lru/ok/tamtam/messages/b;


# direct methods
.method public constructor <init>(Lmc6;Lhag;Lxue;Lru/ok/tamtam/messages/b;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncc;->b:Lmc6;

    iput-object p2, p0, Lncc;->c:Lhag;

    iput-object p3, p0, Lncc;->d:Lxue;

    iput-object p4, p0, Lncc;->e:Lru/ok/tamtam/messages/b;

    iput-object p5, p0, Lncc;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(JLs9c;JLjava/lang/Long;)J
    .locals 8

    iget-object p0, p0, Lncc;->b:Lmc6;

    invoke-virtual {p0}, Lmc6;->c()Lwnc;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lc3i;

    invoke-virtual {v1}, Lc3i;->h()Lbe6;

    move-result-object p0

    new-instance v0, Lu1i;

    move-wide v2, p1

    move-object v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lu1i;-><init>(Lc3i;JLs9c;JLjava/lang/Long;)V

    invoke-virtual {p0, v0}, Lbe6;->a(Le09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(JJ)Lpcc;
    .locals 1

    iget-object p0, p0, Lncc;->b:Lmc6;

    invoke-virtual {p0}, Lmc6;->c()Lwnc;

    move-result-object p0

    check-cast p0, Lc3i;

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lvnc;->f(JJ)Lcdc;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lc3i;->b(Lcdc;)Lpcc;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(J)Lpcc;
    .locals 4

    sget-object v0, Lys6;->d:Lm4d;

    iget-object p0, p0, Lncc;->b:Lmc6;

    invoke-virtual {p0}, Lmc6;->c()Lwnc;

    move-result-object p0

    check-cast p0, Lc3i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object v0

    iget-object v1, v0, Lvnc;->a:Ln1i;

    new-instance v2, Lf95;

    sget-object v3, Lxgc;->c:Lxgc;

    invoke-direct {v2, p1, p2, v0, v3}, Lf95;-><init>(JLvnc;Lxgc;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v1, p1, p2, v2}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcdc;

    invoke-virtual {p0, v0}, Lc3i;->b(Lcdc;)Lpcc;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpcc;

    return-object p0
.end method

.method public final d(J)Lpcc;
    .locals 1

    iget-object p0, p0, Lncc;->b:Lmc6;

    invoke-virtual {p0}, Lmc6;->c()Lwnc;

    move-result-object p0

    check-cast p0, Lc3i;

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lvnc;->g(J)Lcdc;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lc3i;->b(Lcdc;)Lpcc;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 4

    sget-object v0, Lucc;->b:Ljava/util/List;

    iget-object p0, p0, Lncc;->b:Lmc6;

    invoke-virtual {p0}, Lmc6;->c()Lwnc;

    move-result-object p0

    check-cast p0, Lc3i;

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object v0

    iget-object v1, v0, Lvnc;->a:Ln1i;

    new-instance v2, Lcq;

    sget-object v3, Lxgc;->c:Lxgc;

    invoke-direct {v2, v0, v3}, Lcq;-><init>(Lvnc;Lxgc;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcdc;

    invoke-virtual {p0, v2}, Lc3i;->b(Lcdc;)Lpcc;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final f(JLjava/lang/String;Lwn5;)V
    .locals 2

    iget-object p0, p0, Lncc;->b:Lmc6;

    invoke-virtual {p0}, Lmc6;->c()Lwnc;

    move-result-object p0

    new-instance v0, Luf7;

    const/16 v1, 0x15

    invoke-direct {v0, p3, p4, v1}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast p0, Lc3i;

    invoke-virtual {p0, p1, p2, v0}, Lc3i;->c(JLwn5;)I

    return-void
.end method

.method public final g(Lpcc;Ltf0;)V
    .locals 4

    iget-object v0, p0, Lncc;->b:Lmc6;

    invoke-virtual {v0}, Lmc6;->c()Lwnc;

    move-result-object v0

    iget-wide v1, p1, Lr21;->a:J

    new-instance v3, Luf7;

    invoke-direct {v3, p0, p1, p2}, Luf7;-><init>(Lncc;Lpcc;Ltf0;)V

    check-cast v0, Lc3i;

    invoke-virtual {v0, v1, v2, v3}, Lc3i;->c(JLwn5;)I

    return-void
.end method

.method public final h(Lpcc;)V
    .locals 8

    sget-object v2, Lucc;->g:Lucc;

    iget-object v6, p0, Lncc;->b:Lmc6;

    invoke-virtual {v6}, Lmc6;->c()Lwnc;

    move-result-object v0

    iget-wide v3, p1, Lr21;->a:J

    check-cast v0, Lc3i;

    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v1

    iget-object v7, v1, Lvnc;->a:Ln1i;

    new-instance v0, Lfnc;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lfnc;-><init>(Lvnc;Lucc;JB)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v7, v1, v2, v0}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    invoke-virtual {p1}, Lpcc;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lmc6;->c()Lwnc;

    move-result-object v0

    iget-wide v1, p1, Lr21;->a:J

    new-instance p1, Lnu9;

    const/16 v3, 0x10

    invoke-direct {p1, p0, v3}, Lnu9;-><init>(Ljava/lang/Object;B)V

    check-cast v0, Lc3i;

    invoke-virtual {v0, v1, v2, p1}, Lc3i;->c(JLwn5;)I

    :cond_0
    return-void
.end method
