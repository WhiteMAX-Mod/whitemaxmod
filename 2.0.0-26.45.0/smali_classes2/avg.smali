.class public final Lavg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzoc;


# instance fields
.field public final a:Lu3k;

.field public final b:Ldwf;

.field public final c:La8l;

.field public final d:Lu3k;

.field public final e:Lpdh;

.field public final f:Lifd;

.field public final g:Lifd;

.field public final h:Lzug;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu3k;Ldwf;Lzug;)V
    .locals 2

    new-instance v0, La8l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La8l;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavg;->a:Lu3k;

    iput-object p2, p0, Lavg;->b:Ldwf;

    iput-object v0, p0, Lavg;->c:La8l;

    sget-object p1, Ljn7;->a:Ljn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lavg;->d:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lavg;->e:Lpdh;

    sget-object p1, Leei;->a:Lifd;

    new-instance p1, Lifd;

    invoke-direct {p1}, Lifd;-><init>()V

    iput-object p1, p0, Lavg;->f:Lifd;

    new-instance p1, Lifd;

    invoke-direct {p1}, Lifd;-><init>()V

    iput-object p1, p0, Lavg;->g:Lifd;

    iget-boolean p1, p2, Ldwf;->d:Z

    if-nez p1, :cond_0

    new-instance p3, Lzug;

    invoke-direct {p3}, Lzug;-><init>()V

    :cond_0
    iput-object p3, p0, Lavg;->h:Lzug;

    const-class p1, Lavg;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lavg;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lzo3;ZZLjava/util/List;)Ljava/util/List;
    .locals 5

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_c

    iget-object p1, p0, Lavg;->d:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lavg;->a:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_c

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_c

    check-cast p0, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Levg;

    iget-object v1, v0, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyug;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v2, Llye;

    invoke-direct {v2, v1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Llye;

    iget-object v0, v0, Llye;->a:Ljava/lang/Object;

    check-cast v0, Lyug;

    iget-wide v0, v0, Lyug;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p1

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ls0b;

    instance-of v0, p4, Lone/me/messages/list/loader/MessageModel;

    sget-object v1, Lhn7;->a:Lhn7;

    if-eqz v0, :cond_6

    move-object v0, p4

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    iget-wide v2, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, p4}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Llye;

    iget-object v4, v4, Llye;->a:Ljava/lang/Object;

    check-cast v4, Lyug;

    iget v4, v4, Lyug;->b:I

    if-ne v4, p2, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llye;

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Levg;

    invoke-virtual {p1, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {p1, p4}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llye;

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Levg;

    invoke-virtual {p1, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {p1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0

    :cond_c
    return-object p4
.end method

.method public final d()Z
    .locals 4

    iget-object v0, p0, Lavg;->h:Lzug;

    iget-wide v0, v0, Lzug;->a:J

    iget-object v2, p0, Lavg;->c:La8l;

    invoke-virtual {v2}, La8l;->Z0()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljb7;->u(JJ)J

    move-result-wide v0

    iget-object p0, p0, Lavg;->b:Ldwf;

    iget p0, p0, Ldwf;->c:I

    sget-object v2, Lrb7;->e:Lrb7;

    invoke-static {p0, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljb7;->f(JJ)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
