.class public final Lwic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lgg6;

.field public final c:Lkhg;

.field public final d:Ll1f;

.field public final e:Lru/ok/tamtam/messages/b;


# direct methods
.method public constructor <init>(Lgg6;Lkhg;Ll1f;Lru/ok/tamtam/messages/b;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwic;->b:Lgg6;

    iput-object p2, p0, Lwic;->c:Lkhg;

    iput-object p3, p0, Lwic;->d:Ll1f;

    iput-object p4, p0, Lwic;->e:Lru/ok/tamtam/messages/b;

    iput-object p5, p0, Lwic;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(JLbgc;JLjava/lang/Long;)J
    .locals 8

    iget-object p0, p0, Lwic;->b:Lgg6;

    invoke-virtual {p0}, Lgg6;->c()Leuc;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Luai;

    invoke-virtual {v1}, Luai;->h()Lui6;

    move-result-object p0

    new-instance v0, Lm9i;

    move-wide v2, p1

    move-object v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lm9i;-><init>(Luai;JLbgc;JLjava/lang/Long;)V

    invoke-virtual {p0, v0}, Lui6;->a(Lt59;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(JJ)Lyic;
    .locals 1

    iget-object p0, p0, Lwic;->b:Lgg6;

    invoke-virtual {p0}, Lgg6;->c()Leuc;

    move-result-object p0

    check-cast p0, Luai;

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lduc;->f(JJ)Lljc;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Luai;->b(Lljc;)Lyic;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(J)Lyic;
    .locals 4

    sget-object v0, Lex6;->d:Lsh7;

    iget-object p0, p0, Lwic;->b:Lgg6;

    invoke-virtual {p0}, Lgg6;->c()Leuc;

    move-result-object p0

    check-cast p0, Luai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object v0

    iget-object v1, v0, Lduc;->a:Lf9i;

    new-instance v2, Luc5;

    sget-object v3, Lgnc;->c:Lgnc;

    invoke-direct {v2, p1, p2, v0, v3}, Luc5;-><init>(JLduc;Lgnc;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v1, p1, p2, v2}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v0, Lljc;

    invoke-virtual {p0, v0}, Luai;->b(Lljc;)Lyic;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyic;

    return-object p0
.end method

.method public final d(J)Lyic;
    .locals 1

    iget-object p0, p0, Lwic;->b:Lgg6;

    invoke-virtual {p0}, Lgg6;->c()Leuc;

    move-result-object p0

    check-cast p0, Luai;

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lduc;->g(J)Lljc;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Luai;->b(Lljc;)Lyic;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 4

    sget-object v0, Ldjc;->b:Ljava/util/List;

    iget-object p0, p0, Lwic;->b:Lgg6;

    invoke-virtual {p0}, Lgg6;->c()Leuc;

    move-result-object p0

    check-cast p0, Luai;

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object v0

    iget-object v1, v0, Lduc;->a:Lf9i;

    new-instance v2, Lrq;

    sget-object v3, Lgnc;->c:Lgnc;

    invoke-direct {v2, v0, v3}, Lrq;-><init>(Lduc;Lgnc;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v2, Lljc;

    invoke-virtual {p0, v2}, Luai;->b(Lljc;)Lyic;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final f(JLjava/lang/String;Lkr5;)V
    .locals 2

    iget-object p0, p0, Lwic;->b:Lgg6;

    invoke-virtual {p0}, Lgg6;->c()Leuc;

    move-result-object p0

    new-instance v0, Lek7;

    const/16 v1, 0x16

    invoke-direct {v0, p3, p4, v1}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast p0, Luai;

    invoke-virtual {p0, p1, p2, v0}, Luai;->c(JLkr5;)I

    return-void
.end method

.method public final g(Lyic;Lmg0;)V
    .locals 4

    iget-object v0, p0, Lwic;->b:Lgg6;

    invoke-virtual {v0}, Lgg6;->c()Leuc;

    move-result-object v0

    iget-wide v1, p1, Ll31;->a:J

    new-instance v3, Lek7;

    invoke-direct {v3, p0, p1, p2}, Lek7;-><init>(Lwic;Lyic;Lmg0;)V

    check-cast v0, Luai;

    invoke-virtual {v0, v1, v2, v3}, Luai;->c(JLkr5;)I

    return-void
.end method

.method public final h(Lyic;)V
    .locals 8

    sget-object v2, Ldjc;->g:Ldjc;

    iget-object v6, p0, Lwic;->b:Lgg6;

    invoke-virtual {v6}, Lgg6;->c()Leuc;

    move-result-object v0

    iget-wide v3, p1, Ll31;->a:J

    check-cast v0, Luai;

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v1

    iget-object v7, v1, Lduc;->a:Lf9i;

    new-instance v0, Lotc;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lotc;-><init>(Lduc;Ldjc;JB)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v7, v1, v2, v0}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    invoke-virtual {p1}, Lyic;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lgg6;->c()Leuc;

    move-result-object v0

    iget-wide v1, p1, Ll31;->a:J

    new-instance p1, Li0a;

    const/16 v3, 0x10

    invoke-direct {p1, p0, v3}, Li0a;-><init>(Ljava/lang/Object;B)V

    check-cast v0, Luai;

    invoke-virtual {v0, v1, v2, p1}, Luai;->c(JLkr5;)I

    :cond_0
    return-void
.end method
