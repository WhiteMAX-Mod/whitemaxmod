.class public final Lhki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbmi;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lfki;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhki;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhki;->a:Lvsa;

    iput-object p5, p0, Lhki;->b:Lvsa;

    iput-object p2, p0, Lhki;->c:Lvsa;

    iput-object p4, p0, Lhki;->d:Lvsa;

    new-instance p2, Lhqc;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p6, p1, p3}, Lhqc;-><init>(Ljava/lang/Object;Lvsa;Ljava/lang/Object;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, p2}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lhki;->e:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/String;)Li3;
    .locals 1

    check-cast p2, Lw5m;

    new-instance p1, Lpm8;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p0, p2}, Lpm8;-><init>(Ljava/lang/String;Lhki;Lhy5;)V

    new-instance p0, Lnai;

    invoke-direct {p0, p1}, Lnai;-><init>(Lu09;)V

    new-instance p1, Lbj8;

    const/4 p3, 0x3

    const/4 v0, 0x2

    invoke-direct {p1, p3, p2, v0}, Lbj8;-><init>(ILhy5;B)V

    new-instance p2, Li3;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p1, p3}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p2
.end method

.method public final b(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v1, p2, Lgki;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lgki;

    iget v3, v1, Lgki;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lgki;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lgki;

    invoke-direct {v1, p0, p2}, Lgki;-><init>(Lhki;Ljy5;)V

    :goto_0
    iget-object v0, v1, Lgki;->e:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v1, Lgki;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v3, v1, Lgki;->d:J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    const-class v0, Lhki;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_3

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "[search][chats] local search worker"

    invoke-virtual {v4, v7, v0, v8, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-object v0, p0, Lhki;->e:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lami;

    iput-wide v7, v1, Lgki;->d:J

    iput v6, v1, Lgki;->g:I

    invoke-interface {v0, p1, v1}, Lami;->a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-wide v3, v7

    :goto_1
    check-cast v0, Ljava/util/List;

    new-instance v1, Lqed;

    invoke-direct {v1}, Lqed;-><init>()V

    new-instance v6, Lqed;

    invoke-direct {v6}, Lqed;-><init>()V

    new-instance v7, Lqed;

    invoke-direct {v7}, Lqed;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leli;

    iget-object v10, v9, Leli;->d:Lzo3;

    if-eqz v10, :cond_5

    iget-wide v10, v10, Lzo3;->a:J

    invoke-virtual {v1, v10, v11}, Lqed;->c(J)Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v10, v9, Leli;->d:Lzo3;

    iget-wide v10, v10, Lzo3;->a:J

    invoke-virtual {v1, v10, v11}, Lqed;->a(J)Z

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v10, v9, Leli;->e:Lyn5;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lyn5;->v()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lqed;->c(J)Z

    move-result v10

    if-nez v10, :cond_6

    iget-object v10, v9, Leli;->e:Lyn5;

    invoke-virtual {v10}, Lyn5;->v()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lqed;->a(J)Z

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v10, v9, Leli;->f:Ls9c;

    if-eqz v10, :cond_7

    iget-wide v10, v10, Ls9c;->a:J

    invoke-virtual {v7, v10, v11}, Lqed;->c(J)Z

    move-result v10

    if-nez v10, :cond_7

    iget-object v10, v9, Leli;->f:Ls9c;

    iget-wide v10, v10, Ls9c;->a:J

    invoke-virtual {v7, v10, v11}, Lqed;->a(J)Z

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v0, Lhki;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    sget-object v6, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v3

    sget-object v3, Lrb7;->b:Lrb7;

    invoke-static {v9, v10, v3}, Lrk4;->P(JLrb7;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljb7;->j(J)J

    move-result-wide v3

    const-string v7, "localSearchWorker, local search finish: "

    const-string v9, " ms"

    invoke-static {v3, v4, v7, v9}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6, v0, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Ltna;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x2

    const-class v3, Lhki;

    const-string v4, "compareSearchResult"

    const-string v5, "compareSearchResult(Lru/ok/tamtam/search/SearchResult;Lru/ok/tamtam/search/SearchResult;)I"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lai0;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lai0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v8, v1}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
