.class public final Lugk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loel;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Llbk;

.field public final g:Lwkh;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile i:Lc7k;

.field public j:Lc7k;


# direct methods
.method public constructor <init>(Lbza;Lbza;Loel;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lugk;->a:Loel;

    const-class p3, Lugk;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lugk;->b:Ljava/lang/String;

    iput-object p1, p0, Lugk;->c:Lbza;

    iput-object p2, p0, Lugk;->d:Lbza;

    iput-object p4, p0, Lugk;->e:Lbza;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lugk;->f:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lugk;->g:Lwkh;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 p2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lugk;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Lugk;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lugk;->i:Lc7k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lugk;->b:Ljava/lang/String;

    const-string v1, "Sets loader. Init"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lugk;->a:Loel;

    iget-object v0, v0, Loel;->m:Lwkh;

    new-instance v1, Lu8d;

    const/16 v2, 0xd

    invoke-direct {v1, v0, p0, v2}, Lu8d;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance v0, Lzn8;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v0, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, p0, Lugk;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz76;

    invoke-static {v2, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lugk;->i:Lc7k;

    return-void
.end method
