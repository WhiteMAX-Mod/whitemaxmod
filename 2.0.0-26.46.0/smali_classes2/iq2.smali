.class public final Liq2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/function/LongSupplier;

.field public final b:Lbza;

.field public final c:Llbk;

.field public final d:Lwkh;

.field public e:Lc7k;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 2

    new-instance v0, Leg2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Leg2;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Liq2;->a:Ljava/util/function/LongSupplier;

    iput-object p1, p0, Liq2;->b:Lbza;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Liq2;->c:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Liq2;->d:Lwkh;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Liq2;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Liq2;->g:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Liq2;->e:Lc7k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvpa;->a()Z

    move-result p0

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public final b(J)V
    .locals 3

    iget-object v0, p0, Liq2;->e:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Liq2;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    new-instance v2, Lhq2;

    invoke-direct {v2, p1, p2, p0, v1}, Lhq2;-><init>(JLiq2;Lw16;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, v1, p2, v2, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Liq2;->e:Lc7k;

    return-void
.end method
