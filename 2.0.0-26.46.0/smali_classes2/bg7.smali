.class public final Lbg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lag7;


# instance fields
.field public final a:Lp13;

.field public final b:Lbza;

.field public c:Lc7k;

.field public final d:Lggl;

.field public final e:Llbk;

.field public final f:Llbk;


# direct methods
.method public constructor <init>(Lp13;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg7;->a:Lp13;

    iput-object p2, p0, Lbg7;->b:Lbza;

    new-instance p1, Loz6;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Loz6;-><init>(B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lbg7;->d:Lggl;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lbg7;->e:Llbk;

    iput-object p1, p0, Lbg7;->f:Llbk;

    return-void
.end method


# virtual methods
.method public final a()Llbk;
    .locals 0

    iget-object p0, p0, Lbg7;->f:Llbk;

    return-object p0
.end method

.method public final release()V
    .locals 3

    :cond_0
    iget-object v0, p0, Lbg7;->e:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Long;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbg7;->c:Lc7k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lbg7;->c:Lc7k;

    return-void
.end method

.method public final start()V
    .locals 5

    iget-object v0, p0, Lbg7;->c:Lc7k;

    if-nez v0, :cond_0

    iget-object v0, p0, Lbg7;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lgf1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgf1;-><init>(Lbg7;Lw16;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lbg7;->a:Lp13;

    invoke-static {v4, v0, v3, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lbg7;->c:Lc7k;

    :cond_0
    return-void
.end method
