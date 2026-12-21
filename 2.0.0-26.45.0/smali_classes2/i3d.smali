.class public final Li3d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Li3d;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li3d;->a:Ljava/lang/String;

    iput-object p1, p0, Li3d;->b:Lvsa;

    iput-object p2, p0, Li3d;->c:Lvsa;

    iput-object p3, p0, Li3d;->d:Lvsa;

    iput-object p4, p0, Li3d;->e:Lvsa;

    iput-object p5, p0, Li3d;->f:Lvsa;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Li3d;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljy5;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Lf3d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf3d;

    iget v1, v0, Lf3d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf3d;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf3d;

    invoke-direct {v0, p0, p2}, Lf3d;-><init>(Li3d;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lf3d;->e:Ljava/lang/Object;

    iget v1, v0, Lf3d;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lf3d;->d:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9c;

    iget-wide v3, v1, Ls9c;->d:J

    invoke-static {v3, v4}, Ltp0;->c(J)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v1, Ls9c;->i:Lxec;

    if-eqz v1, :cond_3

    iget v3, v1, Lxec;->a:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    iget-object v1, v1, Lxec;->c:Ls9c;

    if-eqz v1, :cond_3

    iget-wide v3, v1, Ls9c;->d:J

    invoke-static {v3, v4}, Ltp0;->c(J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Ltn7;->a:Ltn7;

    return-object p0

    :cond_6
    iget-object p1, p0, Li3d;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iput-object p2, v0, Lf3d;->d:Ljava/util/LinkedHashSet;

    iput v2, v0, Lf3d;->g:I

    invoke-virtual {p1, p2, v0}, Lht4;->C(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Li3d;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_a
    return-object p1
.end method

.method public final b(Lxu3;JLjy5;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    sget-object v1, Lw5m;->a:Lw5m;

    instance-of v2, v0, Lg3d;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lg3d;

    iget v3, v2, Lg3d;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg3d;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg3d;

    invoke-direct {v2, p0, v0}, Lg3d;-><init>(Li3d;Ljy5;)V

    :goto_0
    iget-object v0, v2, Lg3d;->f:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lg3d;->h:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lg3d;->e:J

    iget-object v2, v2, Lg3d;->d:Ljava/util/Set;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v8, v2, Lg3d;->e:J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Li3d;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->D()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lxu3;->d:Ljava/util/List;

    move-wide/from16 v8, p2

    iput-wide v8, v2, Lg3d;->e:J

    iput v6, v2, Lg3d;->h:I

    invoke-virtual {p0, v0, v2}, Li3d;->a(Ljava/util/List;Ljy5;)Ljava/io/Serializable;

    move-result-object v0

    if-eq v0, v3, :cond_5

    :goto_1
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, p0, Li3d;->a:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_4

    sget-object v11, Lk8b;->d:Lk8b;

    invoke-virtual {v10, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "requestForChatHistory: missedIds="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v4, v12, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v4, p0, Li3d;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqjm;

    new-instance v10, Li7a;

    const/4 v11, 0x5

    invoke-direct {v10, p0, v0, v7, v11}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static {v4, v7, v12, v10, v11}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v4

    new-instance v10, Lsn9;

    invoke-direct {v10, v4, v7, v6}, Lsn9;-><init>(Lfs6;Lhy5;B)V

    iput-object v0, v2, Lg3d;->d:Ljava/util/Set;

    iput-wide v8, v2, Lg3d;->e:J

    iput v5, v2, Lg3d;->h:I

    invoke-static {v8, v9, v10, v2}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    :cond_5
    return-object v3

    :cond_6
    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    move-wide v3, v8

    :goto_2
    if-nez v0, :cond_7

    iget-object p0, p0, Li3d;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v3, v4}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "requestForChatHistory: timeout "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", continue in background"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, p0, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v1
.end method

.method public final c(Ljava/util/Set;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lh3d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh3d;

    iget v1, v0, Lh3d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh3d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh3d;

    invoke-direct {v0, p0, p2}, Lh3d;-><init>(Li3d;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lh3d;->d:Ljava/lang/Object;

    iget v1, v0, Lh3d;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Li3d;->b:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lht4;

    iput v2, v0, Lh3d;->f:I

    invoke-virtual {p2, p1, v0}, Lht4;->C(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lf46;->a:Lf46;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    sget-object v0, Lw5m;->a:Lw5m;

    if-eqz p2, :cond_5

    return-object v0

    :cond_5
    iget-object p2, p0, Li3d;->f:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/ok/tamtam/messages/b;

    new-instance v1, Ldo8;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Ldo8;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p2, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v1, p0}, Lru/ok/tamtam/messages/b;->h(Ljava/util/Collection;Lg09;Ljava/util/concurrent/ConcurrentHashMap;)Lqed;

    return-object v0
.end method
