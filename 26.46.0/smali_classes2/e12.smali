.class public final Le12;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lmp6;

.field public final d:Lbza;

.field public final e:Llbk;

.field public final f:Ldn8;


# direct methods
.method public constructor <init>(Ln13;Lmp6;Lpt6;Lbza;Lwil;)V
    .locals 8

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p2, p0, Le12;->c:Lmp6;

    iput-object p4, p0, Le12;->d:Lbza;

    check-cast p5, Lghe;

    invoke-virtual {p5}, Lghe;->a()Lp76;

    move-result-object p4

    iget-object p5, p2, Lmp6;->t:Lwkh;

    new-instance v0, Ln02;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ln02;-><init>(ILw16;B)V

    invoke-static {p5, v0}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v0

    iget-object p1, p1, Ln13;->u:Lwkh;

    new-instance v4, Lf0;

    const/16 v5, 0xb

    invoke-direct {v4, p1, v5}, Lf0;-><init>(Lwkh;B)V

    new-instance v5, Ly;

    invoke-direct {v5, v1}, Ly;-><init>(B)V

    invoke-static {v4, v5}, Lfka;->E(Ldn8;Lj69;)Lr67;

    move-result-object v4

    new-instance v5, Ls02;

    invoke-direct {v5, v4, v3}, Ls02;-><init>(Lr67;B)V

    invoke-static {v5, p4}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v4

    new-instance v5, Ln02;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v2, v6}, Ln02;-><init>(ILw16;B)V

    invoke-static {p5, v5}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object p5

    iget-object p3, p3, Lpt6;->b:Lwkh;

    new-instance v5, Lhp1;

    invoke-direct {v5, p0, v2, v6}, Lhp1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v7, Lpq8;

    invoke-direct {v7, p5, p3, v5, v6}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance p3, Lg81;

    const/4 p5, 0x6

    invoke-direct {p3, v7, p5}, Lg81;-><init>(Ldn8;B)V

    invoke-static {p3, p4}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p3

    new-instance p5, Lqf;

    const/16 v5, 0x8

    invoke-direct {p5, p1, p0, v5}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    invoke-static {p5}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p5

    new-instance v5, Lm02;

    invoke-direct {v5, p5, v3}, Lm02;-><init>(Ldn8;B)V

    new-instance p5, Lxq1;

    invoke-direct {p5, v5, v6}, Lxq1;-><init>(Ljava/lang/Object;B)V

    invoke-static {p5, p4}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p5

    new-instance v5, Lf0;

    const/16 v7, 0xc

    invoke-direct {v5, p1, v7}, Lf0;-><init>(Lwkh;B)V

    invoke-static {v5}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    new-instance v5, Lm02;

    invoke-direct {v5, p1, v6}, Lm02;-><init>(Ldn8;B)V

    invoke-static {v5}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    invoke-static {p1, p4}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    sget-object p4, Lwr7;->a:Lwr7;

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Le12;->e:Llbk;

    new-instance v5, Lqf;

    const/16 v7, 0x9

    invoke-direct {v5, p4, p0, v7}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    invoke-static {v5}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p4

    iput-object p4, p0, Le12;->f:Ldn8;

    iget-object p2, p2, Lmp6;->t:Lwkh;

    iget-object p2, p2, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio2;

    invoke-interface {p2}, Lio2;->I()Libk;

    move-result-object p2

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzc6;

    iget-boolean p2, p2, Lzc6;->i:Z

    if-nez p2, :cond_0

    const/4 p2, 0x5

    new-array p2, p2, [Ldn8;

    aput-object v0, p2, v3

    aput-object p3, p2, v6

    const/4 p3, 0x2

    aput-object v4, p2, p3

    aput-object p5, p2, v1

    const/4 p3, 0x4

    aput-object p1, p2, p3

    invoke-static {p2}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object p1

    new-instance p2, Ljr1;

    invoke-direct {p2, p0, v2, p3}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p4, Ldp8;

    invoke-direct {p4, p1, p2, p3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p4, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_0
    return-void
.end method
