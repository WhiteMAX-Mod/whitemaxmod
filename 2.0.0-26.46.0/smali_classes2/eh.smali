.class public final Leh;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lxg;

.field public final d:Lbza;

.field public final e:Llbk;

.field public final f:Lwkh;


# direct methods
.method public constructor <init>(Lxg;Lbza;Lbza;)V
    .locals 2

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Leh;->c:Lxg;

    iput-object p2, p0, Leh;->d:Lbza;

    sget-object p1, Lch;->c:Lch;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Leh;->e:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Leh;->f:Lwkh;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln13;

    iget-object p1, p1, Ln13;->B:Llm3;

    new-instance p2, Ltx8;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p2, p0, v0, v1}, Ltx8;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Ldp8;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {v0, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
