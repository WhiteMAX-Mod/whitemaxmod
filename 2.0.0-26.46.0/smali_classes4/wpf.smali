.class public final Lwpf;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Lb94;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Llbk;

.field public final l:Lwkh;

.field public final m:Lly7;

.field public final n:Lly7;

.field public final o:Lsoj;


# direct methods
.method public constructor <init>(JLb94;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Lwpf;->c:J

    iput-object p3, p0, Lwpf;->d:Lb94;

    iput-object p4, p0, Lwpf;->e:Lbza;

    iput-object p5, p0, Lwpf;->f:Lbza;

    iput-object p6, p0, Lwpf;->g:Lbza;

    iput-object p7, p0, Lwpf;->h:Lbza;

    iput-object p8, p0, Lwpf;->i:Lbza;

    iput-object p9, p0, Lwpf;->j:Lbza;

    new-instance p1, Lqpf;

    const p2, 0x7f1106cb

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p6

    const/4 p8, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p7, 0x0

    invoke-direct/range {p1 .. p8}, Lqpf;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Z)V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lwpf;->k:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lwpf;->l:Lwkh;

    new-instance p1, Lly7;

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwpf;->m:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwpf;->n:Lly7;

    const/4 p1, 0x0

    const/4 p3, 0x2

    const/4 p4, 0x1

    invoke-static {p1, p4, p3}, Lgod;->a(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lwpf;->o:Lsoj;

    const-wide/16 p3, 0x12c

    invoke-static {p1, p3, p4}, Lgod;->p(Ldn8;J)Ldn8;

    move-result-object p1

    new-instance p3, Lrpf;

    invoke-direct {p3, p0, p2}, Lrpf;-><init>(Lwpf;Lw16;)V

    invoke-static {p1, p3}, Lxp8;->c(Ldn8;Lj69;)Llm3;

    move-result-object p1

    new-instance p3, Lzcc;

    const/16 p4, 0x1a

    invoke-direct {p3, p0, p2, p4}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p2, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p2, p1, p3, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p2, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1(ZZ)V
    .locals 2

    iget-object v0, p0, Lwpf;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->m:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lspf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lspf;-><init>(Lwpf;ZZLw16;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p0, v1, p2, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_0
    iget-object p0, p0, Lwpf;->n:Lly7;

    sget-object p1, Ljpf;->a:Ljpf;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()V
    .locals 7

    new-instance v0, Lmpf;

    iget-object v1, p0, Lwpf;->k:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqpf;

    iget-object v2, v2, Lqpf;->c:Ljava/lang/Double;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqpf;

    iget-object v1, v1, Lqpf;->d:Ljava/lang/Double;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_1
    invoke-direct {v0, v5, v6, v3, v4}, Lmpf;-><init>(DD)V

    iget-object p0, p0, Lwpf;->m:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method
