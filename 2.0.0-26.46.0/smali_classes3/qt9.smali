.class public final Lqt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt10;


# instance fields
.field public a:Lc7k;

.field public final synthetic b:Lst9;


# direct methods
.method public constructor <init>(Lst9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt9;->b:Lst9;

    return-void
.end method


# virtual methods
.method public final Q(J)V
    .locals 0

    iget-object p0, p0, Lqt9;->a:Lc7k;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final b0(J)V
    .locals 3

    iget-object p1, p0, Lqt9;->a:Lc7k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lvpa;->a()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lqt9;->b:Lst9;

    iget-object p2, p1, Lst9;->f:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p2}, Lhco;->a(Ln76;)Lr16;

    move-result-object p2

    new-instance v0, Liz0;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Liz0;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {p2, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lqt9;->a:Lc7k;

    return-void
.end method
