.class public final Lzqn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lsoj;

.field public final c:Lr16;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqn;->a:Lbza;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lgod;->b(III)Lsoj;

    move-result-object v0

    iput-object v0, p0, Lzqn;->b:Lsoj;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p2}, Lhco;->a(Ln76;)Lr16;

    move-result-object p2

    iput-object p2, p0, Lzqn;->c:Lr16;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsj1;

    invoke-virtual {p1, p0}, Lsj1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lyqn;)V
    .locals 3

    new-instance v0, Ljum;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lzqn;->c:Lr16;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Laf8;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 18
    new-instance v0, Lwqn;

    iget-wide v1, p1, Ls31;->a:J

    invoke-direct {v0, v1, v2}, Lwqn;-><init>(J)V

    invoke-virtual {p0, v0}, Lzqn;->a(Lyqn;)V

    return-void
.end method

.method public final onEvent(Lbf8;)V
    .locals 0
    .annotation runtime La7l;
    .end annotation

    const/4 p0, 0x0

    .line 11
    throw p0
.end method

.method public final onEvent(Lr31;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    new-instance v0, Lxqn;

    iget-wide v1, p1, Ls31;->a:J

    invoke-direct {v0, v1, v2}, Lxqn;-><init>(J)V

    invoke-virtual {p0, v0}, Lzqn;->a(Lyqn;)V

    return-void
.end method

.method public final onEvent(Lxe8;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 15
    new-instance v0, Lvqn;

    .line 16
    iget-wide v1, p1, Lxe8;->b:J

    .line 17
    invoke-direct {v0, v1, v2}, Lvqn;-><init>(J)V

    invoke-virtual {p0, v0}, Lzqn;->a(Lyqn;)V

    return-void
.end method

.method public final onEvent(Lze8;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 12
    new-instance v0, Lxqn;

    .line 13
    iget-wide v1, p1, Lze8;->b:J

    .line 14
    invoke-direct {v0, v1, v2}, Lxqn;-><init>(J)V

    invoke-virtual {p0, v0}, Lzqn;->a(Lyqn;)V

    return-void
.end method
