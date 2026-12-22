.class public final Luri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpti;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lsri;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Luri;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Luri;->a:Lbza;

    iput-object p5, p0, Luri;->b:Lbza;

    iput-object p2, p0, Luri;->c:Lbza;

    iput-object p4, p0, Luri;->d:Lbza;

    new-instance p2, Lpwc;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p6, p1, p3}, Lpwc;-><init>(Ljava/lang/Object;Lbza;Ljava/lang/Object;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, p2}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Luri;->e:Lggl;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/String;)Li3;
    .locals 1

    check-cast p2, Lpem;

    new-instance p1, Lpr8;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p0, p2}, Lpr8;-><init>(Ljava/lang/String;Luri;Lw16;)V

    new-instance p0, Lfii;

    invoke-direct {p0, p1}, Lfii;-><init>(Lj69;)V

    new-instance p1, Lyn8;

    const/4 p3, 0x3

    const/4 v0, 0x2

    invoke-direct {p1, p3, p2, v0}, Lyn8;-><init>(ILw16;B)V

    new-instance p2, Li3;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p1, p3}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p2
.end method

.method public final b(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v1, p2, Ltri;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ltri;

    iget v3, v1, Ltri;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Ltri;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Ltri;

    invoke-direct {v1, p0, p2}, Ltri;-><init>(Luri;Ly16;)V

    :goto_0
    iget-object v0, v1, Ltri;->e:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v1, Ltri;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v3, v1, Ltri;->d:J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    const-class v0, Luri;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v4, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "[search][chats] local search worker"

    invoke-virtual {v4, v7, v0, v8, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-object v0, p0, Luri;->e:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmti;

    iput-wide v7, v1, Ltri;->d:J

    iput v6, v1, Ltri;->g:I

    invoke-interface {v0, p1, v1}, Lmti;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-wide v3, v7

    :goto_1
    check-cast v0, Ljava/util/List;

    new-instance v1, Lbld;

    invoke-direct {v1}, Lbld;-><init>()V

    new-instance v6, Lbld;

    invoke-direct {v6}, Lbld;-><init>()V

    new-instance v7, Lbld;

    invoke-direct {v7}, Lbld;-><init>()V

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

    check-cast v9, Lrsi;

    iget-object v10, v9, Lrsi;->d:Ljs3;

    if-eqz v10, :cond_5

    iget-wide v10, v10, Ljs3;->a:J

    invoke-virtual {v1, v10, v11}, Lbld;->c(J)Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v10, v9, Lrsi;->d:Ljs3;

    iget-wide v10, v10, Ljs3;->a:J

    invoke-virtual {v1, v10, v11}, Lbld;->a(J)Z

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v10, v9, Lrsi;->e:Lmr5;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lmr5;->u()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lbld;->c(J)Z

    move-result v10

    if-nez v10, :cond_6

    iget-object v10, v9, Lrsi;->e:Lmr5;

    invoke-virtual {v10}, Lmr5;->u()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lbld;->a(J)Z

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v10, v9, Lrsi;->f:Lbgc;

    if-eqz v10, :cond_7

    iget-wide v10, v10, Lbgc;->a:J

    invoke-virtual {v7, v10, v11}, Lbld;->c(J)Z

    move-result v10

    if-nez v10, :cond_7

    iget-object v10, v9, Lrsi;->f:Lbgc;

    iget-wide v10, v10, Lbgc;->a:J

    invoke-virtual {v7, v10, v11}, Lbld;->a(J)Z

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v0, Luri;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    sget-object v6, Lreb;->e:Lreb;

    invoke-virtual {v1, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v3

    sget-object v3, Lcg7;->b:Lcg7;

    invoke-static {v9, v10, v3}, Lcd7;->F(JLcg7;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lvf7;->j(J)J

    move-result-wide v3

    const-string v7, "localSearchWorker, local search finish: "

    const-string v9, " ms"

    invoke-static {v3, v4, v7, v9}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6, v0, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Lzta;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x2

    const-class v3, Luri;

    const-string v4, "compareSearchResult"

    const-string v5, "compareSearchResult(Lru/ok/tamtam/search/SearchResult;Lru/ok/tamtam/search/SearchResult;)I"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lti0;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lti0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v8, v1}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
