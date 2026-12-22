.class public final Lhmk;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic m:[Lpwa;

.field public static final n:Lwlk;


# instance fields
.field public final c:Lqlk;

.field public final d:Lmlk;

.field public final e:Lwil;

.field public final f:Ljava/lang/String;

.field public final g:Llbk;

.field public final h:Leoo;

.field public final i:Leoo;

.field public final j:Lly7;

.field public final k:Lwkh;

.field public final l:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "firstPageJob"

    const-string v2, "getFirstPageJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lhmk;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "nextPageJob"

    const-string v4, "getNextPageJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lhmk;->m:[Lpwa;

    new-instance v0, Lwlk;

    sget-object v1, Lur7;->a:Lur7;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Lwlk;-><init>(ILjava/util/List;)V

    sput-object v0, Lhmk;->n:Lwlk;

    return-void
.end method

.method public constructor <init>(Lqlk;Lmlk;Lwil;)V
    .locals 6

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lhmk;->c:Lqlk;

    iput-object p2, p0, Lhmk;->d:Lmlk;

    iput-object p3, p0, Lhmk;->e:Lwil;

    const-class p1, Lhmk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhmk;->f:Ljava/lang/String;

    new-instance v0, Lvlk;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v1, Lur7;->a:Lur7;

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lvlk;-><init>(Ljava/util/List;JII)V

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lhmk;->g:Llbk;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lhmk;->h:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lhmk;->i:Leoo;

    new-instance p2, Lly7;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lhmk;->j:Lly7;

    new-instance p2, Lemk;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Lemk;-><init>(Llbk;Lhmk;B)V

    iget-object p3, p0, Lngn;->b:Lr16;

    sget-object v0, Lypj;->a:Lxof;

    sget-object v1, Lamk;->a:Lamk;

    invoke-static {p2, p3, v0, v1}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lhmk;->k:Lwkh;

    new-instance p2, Lemk;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Lemk;-><init>(Llbk;Lhmk;B)V

    sget-object p1, Lhmk;->n:Lwlk;

    iget-object p3, p0, Lngn;->b:Lr16;

    invoke-static {p2, p3, v0, p1}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lhmk;->l:Lwkh;

    invoke-virtual {p0}, Lhmk;->d1()V

    return-void
.end method


# virtual methods
.method public final c1(Lnlk;)V
    .locals 10

    iget-object v0, p1, Lnlk;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljvk;

    iget-object v3, p0, Lhmk;->d:Lmlk;

    invoke-virtual {v3, v2}, Lmlk;->a(Ljvk;)Lklk;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhmk;->g:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvlk;

    iget-object v4, v3, Lvlk;->a:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v1, v4}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-wide v5, p1, Lnlk;->b:J

    const/4 v9, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v3 .. v9}, Lvlk;->a(Lvlk;Ljava/util/ArrayList;JIII)Lvlk;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final d1()V
    .locals 9

    :cond_0
    iget-object v0, p0, Lhmk;->g:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvlk;

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    invoke-static/range {v2 .. v8}, Lvlk;->a(Lvlk;Ljava/util/ArrayList;JIII)Lvlk;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sget-object v1, Lhmk;->m:[Lpwa;

    aget-object v0, v1, v0

    iget-object v2, p0, Lhmk;->i:Leoo;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v0, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, p0, Lhmk;->e:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v2, Lsv8;

    const/16 v4, 0x19

    invoke-direct {v2, p0, v3, v4}, Lsv8;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x2

    invoke-static {p0, v0, v2, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lhmk;->h:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final e1()V
    .locals 14

    iget-object v0, p0, Lhmk;->g:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvlk;

    iget-wide v2, v2, Lvlk;->b:J

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvlk;

    iget-wide v5, v4, Lvlk;->b:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    iget v5, v4, Lvlk;->c:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    iget v4, v4, Lvlk;->d:I

    const/4 v12, 0x2

    if-eq v4, v12, :cond_1

    :cond_0
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lvlk;

    const/4 v13, 0x7

    const/4 v11, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v13}, Lvlk;->a(Lvlk;Ljava/util/ArrayList;JIII)Lvlk;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lhmk;->e:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v7

    new-instance v0, Lhf1;

    const/4 v4, 0x0

    const/4 v5, 0x5

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lhf1;-><init>(Lngn;JLw16;B)V

    invoke-static {p0, v7, v0, v6}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    sget-object v2, Lhmk;->m:[Lpwa;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    iget-object v3, p0, Lhmk;->i:Leoo;

    invoke-virtual {v3, p0, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final f1(Lnlk;I)V
    .locals 8

    iget-object v0, p1, Lnlk;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvk;

    iget-object v3, p0, Lhmk;->d:Lmlk;

    invoke-virtual {v3, v1}, Lmlk;->a(Ljvk;)Lklk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lhmk;->g:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lvlk;

    iget-wide v3, p1, Lnlk;->b:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvlk;

    const/4 v6, 0x1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lvlk;-><init>(Ljava/util/List;JII)V

    iget-object p2, v1, Lvlk;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v0, v7, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    move p2, v5

    goto :goto_1
.end method
