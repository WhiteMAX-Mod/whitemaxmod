.class public final Lsp5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llbk;


# direct methods
.method public constructor <init>(Lwil;Lhcj;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "conn-events"

    invoke-virtual {p1, v0, v1}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    check-cast p2, Llcj;

    iget-byte v0, p2, Llcj;->r:B

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, p0, Lsp5;->a:Llbk;

    iget-object p0, p2, Llcj;->u:Lwkh;

    new-instance v1, Lsu;

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v2, 0x2

    const-class v4, Lwld;

    const-string v5, "emit"

    const-string v6, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v1 .. v8}, Lsu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p2, Ldp8;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, v0}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
