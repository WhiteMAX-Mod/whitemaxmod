.class public final Lwam;
.super Lb31;
.source "SourceFile"


# instance fields
.field public final e:Lvsa;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lb31;-><init>(Lvsa;Lvsa;Lvsa;)V

    iput-object p1, p0, Lwam;->e:Lvsa;

    const-class p1, Lwam;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwam;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;Ljava/lang/String;Lqed;Lqed;Lf8i;Ljava/util/Set;Ljava/util/Set;Loy0;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, p0, Lwam;->f:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v8, "Updating chats \'relative\' for folder("

    const-string v9, ")"

    invoke-static {v8, p1, v9}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v4, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v4, p0, Lwam;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls86;

    invoke-virtual {v4, p1}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object v4

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lem8;

    if-nez v8, :cond_1

    new-instance v0, Lru/ok/tamtam/folders/usecases/NotFoundFolderException;

    invoke-direct {v0, p1}, Lru/ok/tamtam/folders/usecases/NotFoundFolderException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwam;->f:Ljava/lang/String;

    new-instance p1, Lru/ok/tamtam/folders/usecases/FolderException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lru/ok/tamtam/folders/usecases/FolderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lr1i;->g0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    const-class p0, Lwam;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in execute cuz of it == null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface/range {p7 .. p7}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v13, v6

    goto :goto_0

    :cond_2
    iget-object p1, v8, Lem8;->c:Ljava/util/Set;

    move-object/from16 v4, p6

    invoke-static {p1, v4}, Lt5j;->H(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    move-object/from16 v4, p7

    invoke-static {p1, v4}, Lt5j;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    move-object v13, p1

    :goto_0
    if-eqz v2, :cond_3

    iget-object p1, v2, Lf8i;->b:Ljava/lang/Object;

    check-cast p1, Lqed;

    goto :goto_1

    :cond_3
    move-object p1, v6

    :goto_1
    if-nez p1, :cond_4

    sget-object p1, Lkdb;->a:Lqed;

    :cond_4
    iget-object v4, v8, Lem8;->d:Lqed;

    invoke-static {v4}, Lsg6;->i(Lqed;)Lqed;

    move-result-object v10

    invoke-virtual {v10, v0}, Lqed;->m(Lqed;)V

    invoke-virtual {v10, v1}, Lqed;->o(Lqed;)V

    invoke-virtual {v10, p1}, Lqed;->o(Lqed;)V

    if-eqz v2, :cond_5

    iget-object v4, v8, Lem8;->j:Lqed;

    invoke-static {v4}, Lsg6;->i(Lqed;)Lqed;

    move-result-object v6

    iget-object v4, v2, Lf8i;->b:Ljava/lang/Object;

    check-cast v4, Lqed;

    invoke-virtual {v6, v4}, Lqed;->m(Lqed;)V

    iget-object v2, v2, Lf8i;->c:Ljava/lang/Object;

    check-cast v2, Lqed;

    invoke-virtual {v6, v2}, Lqed;->o(Lqed;)V

    invoke-virtual {v6, v0}, Lqed;->o(Lqed;)V

    :cond_5
    move-object v11, v6

    iget-object v0, v8, Lem8;->i:Ljava/util/LinkedHashSet;

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lqed;->c(J)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {p1, v4, v5}, Lqed;->c(J)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v7, p0

    move-object/from16 v9, p2

    invoke-virtual/range {v7 .. v13}, Lb31;->e(Lem8;Ljava/lang/String;Lqed;Lqed;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lmr8;

    move-result-object p1

    move-object/from16 v0, p8

    invoke-virtual {p0, p1, v0}, Lb31;->g(Lmr8;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_8

    return-object p0

    :cond_8
    return-object v3
.end method
