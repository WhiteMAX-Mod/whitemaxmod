.class public final Ljch;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic r:[Lpwa;


# instance fields
.field public final c:Llh9;

.field public final d:Lwil;

.field public final e:Lf93;

.field public final f:Lwkh;

.field public final g:Lj0a;

.field public final h:Lv7;

.field public final i:Lly7;

.field public final j:Leoo;

.field public final k:Llbk;

.field public final l:Lwkh;

.field public final m:Lc7k;

.field public final n:Llbk;

.field public final o:Lwkh;

.field public final p:Llbk;

.field public final q:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "scanLocalImageJob"

    const-string v2, "getScanLocalImageJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ljch;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ljch;->r:[Lpwa;

    return-void
.end method

.method public constructor <init>(Llh9;Lwil;Lf93;)V
    .locals 7

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Ljch;->c:Llh9;

    iput-object p2, p0, Ljch;->d:Lwil;

    iput-object p3, p0, Ljch;->e:Lf93;

    iget-object v0, p1, Llh9;->l:Lwkh;

    iput-object v0, p0, Ljch;->f:Lwkh;

    iget-object v0, p1, Llh9;->n:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "GoogleMlKit analyzer"

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p1, Llh9;->g:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw11;

    if-nez v0, :cond_2

    iget-object p1, p1, Llh9;->n:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Error during access scanner, return stub"

    invoke-virtual {v0, v1, p1, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p1, Lr28;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lr28;-><init>(B)V

    goto :goto_1

    :cond_2
    iget-boolean v1, p1, Llh9;->e:Z

    if-eqz v1, :cond_3

    new-instance v1, Lxbh;

    iget-object v3, p1, Llh9;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzwd;

    iget-object v4, p1, Llh9;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Les8;

    const/4 v6, 0x7

    invoke-direct {v5, p1, v6}, Les8;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v0, v3, v4, v5}, Lxbh;-><init>(Lw11;Lzwd;Ljava/util/concurrent/ExecutorService;Les8;)V

    iput-object v1, p1, Llh9;->m:Lxbh;

    :goto_0
    move-object p1, v1

    goto :goto_1

    :cond_3
    new-instance v1, Lkad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p1, Llh9;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lhh9;

    const/4 v6, 0x0

    invoke-direct {v5, v0, p1, v6}, Lhh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v1, v3, v4, v5}, Lkad;-><init>(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Lhh9;)V

    goto :goto_0

    :goto_1
    iput-object p1, p0, Ljch;->g:Lj0a;

    iget-object p1, p3, Lf93;->b:Lsoj;

    new-instance v0, Lv7;

    const/4 v1, 0x4

    const-string v3, "qr_scanner"

    invoke-direct {v0, p1, v3, p3, v1}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Ljch;->h:Lv7;

    new-instance p1, Lly7;

    invoke-direct {p1, v2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ljch;->i:Lly7;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Ljch;->j:Leoo;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Ljch;->k:Llbk;

    invoke-static {p3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p3

    iput-object p3, p0, Ljch;->l:Lwkh;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Ljch;->n:Llbk;

    invoke-static {p3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p3

    iput-object p3, p0, Ljch;->o:Lwkh;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Ljch;->p:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Ljch;->q:Lwkh;

    iget-object p1, p0, Ljch;->m:Lc7k;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance p2, Lkp;

    const/16 p3, 0x13

    invoke-direct {p2, p0, v2, p3}, Lkp;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p3, 0x2

    invoke-static {p0, p1, p2, p3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Ljch;->m:Lc7k;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 0

    iget-object p0, p0, Ljch;->c:Llh9;

    iget-object p0, p0, Llh9;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw11;

    if-eqz p0, :cond_0

    check-cast p0, Lugp;

    invoke-virtual {p0}, Lugp;->close()V

    :cond_0
    return-void
.end method

.method public final c1(Lqli;)V
    .locals 1

    new-instance v0, Lhch;

    invoke-direct {v0, p1}, Lhch;-><init>(Lqli;)V

    iget-object p0, p0, Ljch;->i:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method
