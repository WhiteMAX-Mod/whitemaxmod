.class public final Lwib;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic l:[Lpwa;


# instance fields
.field public final c:Lzke;

.field public final d:Lwil;

.field public final e:Lggl;

.field public final f:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final g:Llbk;

.field public final h:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final i:Llbk;

.field public final j:Leoo;

.field public k:Lvpa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "searchJob"

    const-string v2, "getSearchJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lwib;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lwib;->l:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lzke;Lwil;)V
    .locals 3

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lwib;->c:Lzke;

    iput-object p2, p0, Lwib;->d:Lwil;

    new-instance p1, Lbib;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lbib;-><init>(Lwib;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, p1}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lwib;->e:Lggl;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lwib;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v2

    iput-object v2, p0, Lwib;->g:Llbk;

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v2, p0, Lwib;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lwib;->i:Llbk;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lwib;->j:Leoo;

    invoke-static {}, Lbo4;->a()Lbpa;

    move-result-object p1

    invoke-virtual {p1}, Lbpa;->n0()V

    iput-object p1, p0, Lwib;->k:Lvpa;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance p2, Ljib;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Ljib;-><init>(Lwib;Lw16;B)V

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    invoke-virtual {p0}, Lwib;->d1()V

    return-void
.end method


# virtual methods
.method public final c1()Lxq1;
    .locals 2

    iget-object p0, p0, Lwib;->c:Lzke;

    iget v0, p0, Lzke;->f:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lzke;->j:Lvke;

    iget-object p0, p0, Lvke;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/file/Path;

    invoke-interface {p0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    new-instance v0, Lbk9;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lbk9;-><init>(B)V

    invoke-static {p0, v0}, Lkotlin/collections/a;->B0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lzke;->i:Leje;

    invoke-virtual {p0}, Leje;->d()Ljava/nio/file/Path;

    move-result-object p0

    invoke-interface {p0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/io/File;

    :cond_2
    new-instance v0, Lbk9;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lbk9;-><init>(B)V

    invoke-static {p0, v0}, Lkotlin/collections/a;->B0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lxq1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lxq1;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lxq1;

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Lxq1;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lxq1;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lxq1;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final d1()V
    .locals 7

    iget-object v0, p0, Lwib;->k:Lvpa;

    invoke-virtual {v0}, Lvpa;->j0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lwib;->l:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lwib;->j:Leoo;

    invoke-virtual {v2, p0, v0}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lwib;->d:Lwil;

    iget-object v5, p0, Lngn;->b:Lr16;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapa;->a()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v4, Ljib;

    invoke-direct {v4, p0, v3, v6}, Ljib;-><init>(Lwib;Lw16;B)V

    invoke-static {v5, v0, v1, v4, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v4, Ljib;

    invoke-direct {v4, p0, v3, v2}, Ljib;-><init>(Lwib;Lw16;B)V

    invoke-static {v5, v0, v1, v4, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lwib;->k:Lvpa;

    return-void
.end method
