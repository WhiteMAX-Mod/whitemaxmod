.class public final Lian;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lf9n;

.field public final d:Lwil;

.field public final e:Lbza;

.field public final f:Llbk;

.field public final g:Llbk;

.field public final h:Ldn8;

.field public final i:Lly7;

.field public final j:Lly7;

.field public final k:Llbk;

.field public final l:Lwkh;

.field public final m:Llbk;

.field public final n:Lwkh;

.field public final o:Llbk;

.field public final p:Lwkh;


# direct methods
.method public constructor <init>(Lf9n;Lwil;Lbza;)V
    .locals 6

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lian;->c:Lf9n;

    iput-object p2, p0, Lian;->d:Lwil;

    iput-object p3, p0, Lian;->e:Lbza;

    iget-object p3, p1, Lf9n;->v:Llbk;

    iput-object p3, p0, Lian;->f:Llbk;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lian;->g:Llbk;

    iget-object v1, p1, Lf9n;->w:Llbk;

    new-instance v2, Lhan;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lgdl;-><init>(ILw16;)V

    new-instance v3, Lpq8;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v0, v2, v5}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v3}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v1

    iput-object v1, p0, Lian;->h:Ldn8;

    new-instance v1, Lly7;

    invoke-direct {v1, v4}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lian;->i:Lly7;

    new-instance v1, Lly7;

    invoke-direct {v1, v4}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lian;->j:Lly7;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, p0, Lian;->k:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, p0, Lian;->l:Lwkh;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, p0, Lian;->m:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, p0, Lian;->n:Lwkh;

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Lian;->o:Llbk;

    iget-object v1, p1, Lf9n;->F:Lwkh;

    iget-object p1, p1, Lf9n;->A:Lwkh;

    new-instance v2, Lg81;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v3}, Lg81;-><init>(Ldn8;B)V

    new-instance v3, Lean;

    invoke-direct {v3, p0, v4}, Lean;-><init>(Lian;Lwp8;)V

    invoke-static {v1, v2, v0, p3, v3}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object p3

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p3, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p2

    sget-object p3, Lypj;->a:Lxof;

    iget-object v0, p0, Lngn;->b:Lr16;

    sget-object v1, Lban;->a:Lban;

    invoke-static {p2, v0, p3, v1}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lian;->p:Lwkh;

    new-instance p2, Lorh;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p3}, Lorh;-><init>(Lwkh;B)V

    new-instance p1, Lzzk;

    const/16 p3, 0xd

    invoke-direct {p1, p0, v4, p3}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    const/4 v0, 0x4

    invoke-direct {p3, p2, p1, v0}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p3, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
