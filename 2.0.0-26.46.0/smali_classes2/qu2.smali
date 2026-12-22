.class public final Lqu2;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lhn2;

.field public final d:Ln13;

.field public final e:Lbza;

.field public final f:Ldn8;

.field public final g:Lwkh;

.field public final h:Ldn8;


# direct methods
.method public constructor <init>(Lhn2;Ln13;Lbza;Lbza;)V
    .locals 6

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lqu2;->c:Lhn2;

    iput-object p2, p0, Lqu2;->d:Ln13;

    iput-object p4, p0, Lqu2;->e:Lbza;

    iget-object p4, p2, Ln13;->m:Ldn8;

    iput-object p4, p0, Lqu2;->f:Ldn8;

    iget-object p4, p1, Lhn2;->F:Llbk;

    iget-object v0, p2, Ln13;->x:Lwkh;

    new-instance v1, Lhp1;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lhp1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Lpq8;

    const/4 v4, 0x1

    invoke-direct {v2, p4, v0, v1, v4}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p4

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    invoke-static {p4, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p4

    iget-object p2, p2, Ln13;->u:Lwkh;

    new-instance v0, Lf0;

    const/16 v1, 0x1a

    invoke-direct {v0, p2, v1}, Lf0;-><init>(Lwkh;B)V

    invoke-static {v0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v0, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lypj;->a:Lxof;

    iget-object v5, p0, Lngn;->b:Lr16;

    invoke-static {v0, v5, v4, v2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Lqu2;->g:Lwkh;

    iget-object p1, p1, Lhn2;->y:Lwkh;

    new-instance v0, Lf0;

    const/16 v2, 0x1b

    invoke-direct {v0, p2, v2}, Lf0;-><init>(Lwkh;B)V

    invoke-static {v0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p2

    new-instance v0, Lnu2;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v3, v1}, Lnu2;-><init>(ILw16;B)V

    invoke-static {p1, p4, p2, v0}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object p1

    invoke-static {p1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p1, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iput-object p1, p0, Lqu2;->h:Ldn8;

    return-void
.end method
