.class public final Liej;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsoj;

.field public final b:Lr16;


# direct methods
.method public constructor <init>(Lbza;Lwil;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lgod;->b(III)Lsoj;

    move-result-object v0

    iput-object v0, p0, Liej;->a:Lsoj;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p2}, Lhco;->a(Ln76;)Lr16;

    move-result-object p2

    iput-object p2, p0, Liej;->b:Lr16;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsj1;

    invoke-virtual {p1, p0}, Lsj1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onEvent(Ladj;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 17
    new-instance v0, Lduh;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 18
    iget-object p0, p0, Liej;->b:Lr16;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lcp5;)V
    .locals 0
    .annotation runtime La7l;
    .end annotation

    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final onEvent(Lddj;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    new-instance v0, Lduh;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Liej;->b:Lr16;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lr31;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 19
    new-instance v0, Lduh;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 20
    iget-object p0, p0, Liej;->b:Lr16;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
